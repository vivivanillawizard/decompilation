package dev.tcsim;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: SimSurfaceView.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J(\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000fH\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0017R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006 "}, d2 = {"Ldev/tcsim/SimSurfaceView;", "Landroid/view/SurfaceView;", "Landroid/view/SurfaceHolder$Callback;", "context", "Landroid/content/Context;", "handle", "", "<init>", "(Landroid/content/Context;J)V", "detach", "", "lastX", "", "lastY", "activePointer", "", "scaleDetector", "Landroid/view/ScaleGestureDetector;", "gestureDetector", "Landroid/view/GestureDetector;", "surfaceCreated", "holder", "Landroid/view/SurfaceHolder;", "surfaceChanged", "format", "width", "height", "surfaceDestroyed", "onTouchEvent", "", "e", "Landroid/view/MotionEvent;", "app_debug"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SimSurfaceView extends SurfaceView implements SurfaceHolder.Callback {
    private int activePointer;
    private final GestureDetector gestureDetector;
    private long handle;
    private float lastX;
    private float lastY;
    private final ScaleGestureDetector scaleDetector;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimSurfaceView(Context context, long handle) {
        super(context);
        Intrinsics.checkNotNullParameter(context, "context");
        this.handle = handle;
        this.activePointer = -1;
        this.scaleDetector = new ScaleGestureDetector(context, new ScaleGestureDetector.SimpleOnScaleGestureListener() { // from class: dev.tcsim.SimSurfaceView$scaleDetector$1
            @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
            public boolean onScale(ScaleGestureDetector d) {
                Intrinsics.checkNotNullParameter(d, "d");
                NativeBridge.zoom(this.this$0.handle, d.getScaleFactor(), d.getFocusX(), d.getFocusY());
                return true;
            }
        });
        this.gestureDetector = new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() { // from class: dev.tcsim.SimSurfaceView$gestureDetector$1
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onDoubleTap(MotionEvent e) {
                Intrinsics.checkNotNullParameter(e, "e");
                NativeBridge.resetView(this.this$0.handle);
                return true;
            }
        });
        getHolder().addCallback(this);
    }

    public final void detach() {
        if (this.handle != 0) {
            NativeBridge.setSurface(this.handle, null);
        }
        this.handle = 0L;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (this.handle != 0) {
            NativeBridge.setSurface(this.handle, holder.getSurface());
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (this.handle != 0) {
            NativeBridge.surfaceChanged(this.handle, width, height);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder holder) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (this.handle != 0) {
            NativeBridge.setSurface(this.handle, null);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent e) {
        Intrinsics.checkNotNullParameter(e, "e");
        if (this.handle == 0) {
            return false;
        }
        this.scaleDetector.onTouchEvent(e);
        this.gestureDetector.onTouchEvent(e);
        boolean up = e.getActionMasked() == 6;
        int skip = up ? e.getActionIndex() : -1;
        float sx = 0.0f;
        float sy = 0.0f;
        int n = 0;
        int pointerCount = e.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            if (i != skip) {
                sx += e.getX(i);
                sy += e.getY(i);
                n++;
            }
        }
        if (n == 0) {
            return true;
        }
        float fx = sx / n;
        float fy = sy / n;
        switch (e.getActionMasked()) {
            case 0:
            case 5:
            case 6:
                this.lastX = fx;
                this.lastY = fy;
                this.activePointer = n;
                return true;
            case 1:
            case 3:
            case 4:
            default:
                return true;
            case 2:
                if (this.activePointer == n) {
                    NativeBridge.pan(this.handle, fx - this.lastX, fy - this.lastY);
                }
                this.lastX = fx;
                this.lastY = fy;
                this.activePointer = n;
                return true;
        }
    }
}

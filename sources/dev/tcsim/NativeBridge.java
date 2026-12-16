package dev.tcsim;

import android.content.res.AssetManager;
import android.view.Surface;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX INFO: compiled from: NativeBridge.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b \bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0087 J\u0011\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005H\u0087 J\u001b\u0010\r\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\b\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0087 J!\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0087 J\u0019\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0087 J\u0019\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0016H\u0087 J\u0019\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\tH\u0087 J\u0019\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001dH\u0087 J\u0019\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0012H\u0087 J!\u0010 \u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u0012H\u0087 J!\u0010#\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u0016H\u0087 J\u0019\u0010%\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u001dH\u0087 J\u0019\u0010'\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u001dH\u0087 J\u0019\u0010)\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\tH\u0087 J\u0019\u0010+\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0016H\u0087 J!\u0010-\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u00020\tH\u0087 J)\u00100\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u00101\u001a\u00020\t2\u0006\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\tH\u0087 J\u0011\u00104\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0005H\u0087 J1\u00105\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u00106\u001a\u00020\t2\u0006\u00107\u001a\u00020\t2\u0006\u00108\u001a\u00020\t2\u0006\u00109\u001a\u00020\tH\u0087 J\u0019\u0010:\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\tH\u0087 J\u0011\u0010<\u001a\u00020\u001d2\u0006\u0010\f\u001a\u00020\u0005H\u0087 ¨\u0006="}, d2 = {"Ldev/tcsim/NativeBridge;", "", "<init>", "()V", "create", "", "assets", "Landroid/content/res/AssetManager;", "density", "", "destroy", "", "handle", "setSurface", "surface", "Landroid/view/Surface;", "surfaceChanged", "width", "", "height", "setResumed", "resumed", "", "setPaused", "paused", "setSpeed", "stepsPerFrame", "setBasin", "id", "", "setStartMonth", "month", "setWorkgroup", "x", "y", "setLayer", "visible", "setProduct", "name", "setFlowOverlay", "mode", "setFlowAlpha", "alpha", "setFlowArrows", "on", "pan", "dx", "dy", "zoom", "factor", "focusX", "focusY", "resetView", "setViewInsets", "left", "top", "right", "bottom", "setTextScale", "scale", "status", "app_debug"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class NativeBridge {
    public static final NativeBridge INSTANCE = new NativeBridge();

    @JvmStatic
    public static final native long create(AssetManager assets, float density);

    @JvmStatic
    public static final native void destroy(long handle);

    @JvmStatic
    public static final native void pan(long handle, float dx, float dy);

    @JvmStatic
    public static final native void resetView(long handle);

    @JvmStatic
    public static final native void setBasin(long handle, String id);

    @JvmStatic
    public static final native void setFlowAlpha(long handle, float alpha);

    @JvmStatic
    public static final native void setFlowArrows(long handle, boolean on);

    @JvmStatic
    public static final native void setFlowOverlay(long handle, String mode);

    @JvmStatic
    public static final native void setLayer(long handle, String id, boolean visible);

    @JvmStatic
    public static final native void setPaused(long handle, boolean paused);

    @JvmStatic
    public static final native void setProduct(long handle, String name);

    @JvmStatic
    public static final native void setResumed(long handle, boolean resumed);

    @JvmStatic
    public static final native void setSpeed(long handle, float stepsPerFrame);

    @JvmStatic
    public static final native void setStartMonth(long handle, int month);

    @JvmStatic
    public static final native void setSurface(long handle, Surface surface);

    @JvmStatic
    public static final native void setTextScale(long handle, float scale);

    @JvmStatic
    public static final native void setViewInsets(long handle, float left, float top, float right, float bottom);

    @JvmStatic
    public static final native void setWorkgroup(long handle, int x, int y);

    @JvmStatic
    public static final native String status(long handle);

    @JvmStatic
    public static final native void surfaceChanged(long handle, int width, int height);

    @JvmStatic
    public static final native void zoom(long handle, float factor, float focusX, float focusY);

    private NativeBridge() {
    }

    static {
        System.loadLibrary("tcsim");
    }
}

###### Class dev.tcsim.SimSurfaceView (dev.tcsim.SimSurfaceView)
.class public final Ldev/tcsim/SimSurfaceView;
.super Landroid/view/SurfaceView;
.source "SimSurfaceView.kt"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J(\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u000fH\u0016J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0017R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Ldev/tcsim/SimSurfaceView;",
        "Landroid/view/SurfaceView;",
        "Landroid/view/SurfaceHolder$Callback;",
        "context",
        "Landroid/content/Context;",
        "handle",
        "",
        "<init>",
        "(Landroid/content/Context;J)V",
        "detach",
        "",
        "lastX",
        "",
        "lastY",
        "activePointer",
        "",
        "scaleDetector",
        "Landroid/view/ScaleGestureDetector;",
        "gestureDetector",
        "Landroid/view/GestureDetector;",
        "surfaceCreated",
        "holder",
        "Landroid/view/SurfaceHolder;",
        "surfaceChanged",
        "format",
        "width",
        "height",
        "surfaceDestroyed",
        "onTouchEvent",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activePointer:I

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private handle:J

.field private lastX:F

.field private lastY:F

.field private final scaleDetector:Landroid/view/ScaleGestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .registers 6
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "handle"    # J

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-wide p2, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    .line 26
    const/4 v0, -0x1

    iput v0, p0, Ldev/tcsim/SimSurfaceView;->activePointer:I

    .line 28
    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, Ldev/tcsim/SimSurfaceView$scaleDetector$1;

    invoke-direct {v1, p0}, Ldev/tcsim/SimSurfaceView$scaleDetector$1;-><init>(Ldev/tcsim/SimSurfaceView;)V

    check-cast v1, Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Ldev/tcsim/SimSurfaceView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 35
    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Ldev/tcsim/SimSurfaceView$gestureDetector$1;

    invoke-direct {v1, p0}, Ldev/tcsim/SimSurfaceView$gestureDetector$1;-><init>(Ldev/tcsim/SimSurfaceView;)V

    check-cast v1, Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Ldev/tcsim/SimSurfaceView;->gestureDetector:Landroid/view/GestureDetector;

    .line 42
    nop

    .line 43
    invoke-virtual {p0}, Ldev/tcsim/SimSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 44
    nop

    .line 16
    return-void
.end method

.method public static final synthetic access$getHandle$p(Ldev/tcsim/SimSurfaceView;)J
    .registers 3
    .param p0, "$this"    # Ldev/tcsim/SimSurfaceView;

    .line 15
    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    return-wide v0
.end method


# virtual methods
.method public final detach()V
    .registers 6

    .line 20
    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Ldev/tcsim/NativeBridge;->setSurface(JLandroid/view/Surface;)V

    .line 21
    :cond_e
    iput-wide v2, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    .line 22
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 14
    .param p1, "e"    # Landroid/view/MotionEvent;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_f

    return v1

    .line 62
    :cond_f
    iget-object v0, p0, Ldev/tcsim/SimSurfaceView;->scaleDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    iget-object v0, p0, Ldev/tcsim/SimSurfaceView;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v0, v2, :cond_22

    move v1, v3

    :cond_22
    move v0, v1

    .line 66
    .local v0, "up":Z
    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    goto :goto_2b

    :cond_2a
    const/4 v1, -0x1

    .line 67
    .local v1, "skip":I
    :goto_2b
    const/4 v2, 0x0

    .line 68
    .local v2, "sx":F
    const/4 v4, 0x0

    .line 69
    .local v4, "sy":F
    const/4 v5, 0x0

    .line 70
    .local v5, "n":I
    const/4 v6, 0x0

    .local v6, "i":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    :goto_33
    if-ge v6, v7, :cond_46

    .line 71
    if-eq v6, v1, :cond_43

    .line 72
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    add-float/2addr v2, v8

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    add-float/2addr v4, v8

    add-int/lit8 v5, v5, 0x1

    .line 70
    :cond_43
    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    .line 74
    .end local v6    # "i":I
    :cond_46
    if-nez v5, :cond_49

    return v3

    .line 75
    :cond_49
    int-to-float v6, v5

    div-float v6, v2, v6

    .line 76
    .local v6, "fx":F
    int-to-float v7, v5

    div-float v7, v4, v7

    .line 77
    .local v7, "fy":F
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    packed-switch v8, :pswitch_data_76

    :pswitch_56
    goto :goto_75

    .line 82
    :pswitch_57
    iget v8, p0, Ldev/tcsim/SimSurfaceView;->activePointer:I

    if-ne v8, v5, :cond_68

    iget-wide v8, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    iget v10, p0, Ldev/tcsim/SimSurfaceView;->lastX:F

    sub-float v10, v6, v10

    iget v11, p0, Ldev/tcsim/SimSurfaceView;->lastY:F

    sub-float v11, v7, v11

    invoke-static {v8, v9, v10, v11}, Ldev/tcsim/NativeBridge;->pan(JFF)V

    .line 83
    :cond_68
    iput v6, p0, Ldev/tcsim/SimSurfaceView;->lastX:F

    iput v7, p0, Ldev/tcsim/SimSurfaceView;->lastY:F

    iput v5, p0, Ldev/tcsim/SimSurfaceView;->activePointer:I

    goto :goto_75

    .line 79
    :pswitch_6f
    iput v6, p0, Ldev/tcsim/SimSurfaceView;->lastX:F

    iput v7, p0, Ldev/tcsim/SimSurfaceView;->lastY:F

    iput v5, p0, Ldev/tcsim/SimSurfaceView;->activePointer:I

    .line 86
    :goto_75
    return v3

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_56
        :pswitch_57
        :pswitch_56
        :pswitch_56
        :pswitch_6f
        :pswitch_6f
    .end packed-switch
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .registers 9
    .param p1, "holder"    # Landroid/view/SurfaceHolder;
    .param p2, "format"    # I
    .param p3, "width"    # I
    .param p4, "height"    # I

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_12

    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    invoke-static {v0, v1, p3, p4}, Ldev/tcsim/NativeBridge;->surfaceChanged(JII)V

    .line 52
    :cond_12
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .registers 6
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setSurface(JLandroid/view/Surface;)V

    .line 48
    :cond_16
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .registers 6
    .param p1, "holder"    # Landroid/view/SurfaceHolder;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_13

    iget-wide v0, p0, Ldev/tcsim/SimSurfaceView;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setSurface(JLandroid/view/Surface;)V

    .line 57
    :cond_13
    return-void
.end method

###### Class dev.tcsim.SimSurfaceView$gestureDetector$1 (dev.tcsim.SimSurfaceView$gestureDetector$1)
.class public final Ldev/tcsim/SimSurfaceView$gestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SimSurfaceView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/tcsim/SimSurfaceView;-><init>(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "dev/tcsim/SimSurfaceView$gestureDetector$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDoubleTap",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Ldev/tcsim/SimSurfaceView;


# direct methods
.method constructor <init>(Ldev/tcsim/SimSurfaceView;)V
    .registers 2
    .param p1, "$receiver"    # Ldev/tcsim/SimSurfaceView;

    iput-object p1, p0, Ldev/tcsim/SimSurfaceView$gestureDetector$1;->this$0:Ldev/tcsim/SimSurfaceView;

    .line 35
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .registers 4
    .param p1, "e"    # Landroid/view/MotionEvent;

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Ldev/tcsim/SimSurfaceView$gestureDetector$1;->this$0:Ldev/tcsim/SimSurfaceView;

    invoke-static {v0}, Ldev/tcsim/SimSurfaceView;->access$getHandle$p(Ldev/tcsim/SimSurfaceView;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldev/tcsim/NativeBridge;->resetView(J)V

    .line 38
    const/4 v0, 0x1

    return v0
.end method

###### Class dev.tcsim.SimSurfaceView$scaleDetector$1 (dev.tcsim.SimSurfaceView$scaleDetector$1)
.class public final Ldev/tcsim/SimSurfaceView$scaleDetector$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SimSurfaceView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/tcsim/SimSurfaceView;-><init>(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "dev/tcsim/SimSurfaceView$scaleDetector$1",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "onScale",
        "",
        "d",
        "Landroid/view/ScaleGestureDetector;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Ldev/tcsim/SimSurfaceView;


# direct methods
.method constructor <init>(Ldev/tcsim/SimSurfaceView;)V
    .registers 2
    .param p1, "$receiver"    # Ldev/tcsim/SimSurfaceView;

    iput-object p1, p0, Ldev/tcsim/SimSurfaceView$scaleDetector$1;->this$0:Ldev/tcsim/SimSurfaceView;

    .line 28
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .registers 7
    .param p1, "d"    # Landroid/view/ScaleGestureDetector;

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Ldev/tcsim/SimSurfaceView$scaleDetector$1;->this$0:Ldev/tcsim/SimSurfaceView;

    invoke-static {v0}, Ldev/tcsim/SimSurfaceView;->access$getHandle$p(Ldev/tcsim/SimSurfaceView;)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Ldev/tcsim/NativeBridge;->zoom(JFFF)V

    .line 31
    const/4 v0, 0x1

    return v0
.end method

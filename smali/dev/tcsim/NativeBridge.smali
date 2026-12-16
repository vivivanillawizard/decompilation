###### Class dev.tcsim.NativeBridge (dev.tcsim.NativeBridge)
.class public final Ldev/tcsim/NativeBridge;
.super Ljava/lang/Object;
.source "NativeBridge.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008 \u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0087 J\u0011\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u0087 J\u001b\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0087 J!\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0087 J\u0019\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0087 J\u0019\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0016H\u0087 J\u0019\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\tH\u0087 J\u0019\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001dH\u0087 J\u0019\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0012H\u0087 J!\u0010 \u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\u0012H\u0087 J!\u0010#\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010$\u001a\u00020\u0016H\u0087 J\u0019\u0010%\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\u001dH\u0087 J\u0019\u0010\'\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u001dH\u0087 J\u0019\u0010)\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010*\u001a\u00020\tH\u0087 J\u0019\u0010+\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0016H\u0087 J!\u0010-\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u00020\tH\u0087 J)\u00100\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u00101\u001a\u00020\t2\u0006\u00102\u001a\u00020\t2\u0006\u00103\u001a\u00020\tH\u0087 J\u0011\u00104\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u0087 J1\u00105\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u00106\u001a\u00020\t2\u0006\u00107\u001a\u00020\t2\u0006\u00108\u001a\u00020\t2\u0006\u00109\u001a\u00020\tH\u0087 J\u0019\u0010:\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\tH\u0087 J\u0011\u0010<\u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\u0005H\u0087 \u00a8\u0006="
    }
    d2 = {
        "Ldev/tcsim/NativeBridge;",
        "",
        "<init>",
        "()V",
        "create",
        "",
        "assets",
        "Landroid/content/res/AssetManager;",
        "density",
        "",
        "destroy",
        "",
        "handle",
        "setSurface",
        "surface",
        "Landroid/view/Surface;",
        "surfaceChanged",
        "width",
        "",
        "height",
        "setResumed",
        "resumed",
        "",
        "setPaused",
        "paused",
        "setSpeed",
        "stepsPerFrame",
        "setBasin",
        "id",
        "",
        "setStartMonth",
        "month",
        "setWorkgroup",
        "x",
        "y",
        "setLayer",
        "visible",
        "setProduct",
        "name",
        "setFlowOverlay",
        "mode",
        "setFlowAlpha",
        "alpha",
        "setFlowArrows",
        "on",
        "pan",
        "dx",
        "dy",
        "zoom",
        "factor",
        "focusX",
        "focusY",
        "resetView",
        "setViewInsets",
        "left",
        "top",
        "right",
        "bottom",
        "setTextScale",
        "scale",
        "status",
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


# static fields
.field public static final INSTANCE:Ldev/tcsim/NativeBridge;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ldev/tcsim/NativeBridge;

    invoke-direct {v0}, Ldev/tcsim/NativeBridge;-><init>()V

    sput-object v0, Ldev/tcsim/NativeBridge;->INSTANCE:Ldev/tcsim/NativeBridge;

    .line 8
    nop

    .line 9
    const-string v0, "tcsim"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native create(Landroid/content/res/AssetManager;F)J
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native destroy(J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native pan(JFF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native resetView(J)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setBasin(JLjava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setFlowAlpha(JF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setFlowArrows(JZ)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setFlowOverlay(JLjava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setLayer(JLjava/lang/String;Z)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setPaused(JZ)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setProduct(JLjava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setResumed(JZ)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setSpeed(JF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setStartMonth(JI)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setSurface(JLandroid/view/Surface;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setTextScale(JF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setViewInsets(JFFFF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native setWorkgroup(JII)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native status(J)Ljava/lang/String;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native surfaceChanged(JII)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native zoom(JFFF)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

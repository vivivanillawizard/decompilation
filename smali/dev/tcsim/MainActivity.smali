###### Class dev.tcsim.MainActivity (dev.tcsim.MainActivity)
.class public final Ldev/tcsim/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/tcsim/MainActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ndev/tcsim/MainActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,429:1\n1#2:430\n1872#3,3:431\n1863#3,2:434\n1863#3,2:436\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ndev/tcsim/MainActivity\n*L\n258#1:431,3\n320#1:434,2\n142#1:436,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u00017\u0018\u0000 A2\u00020\u0001:\u0001AB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0014J\u0008\u0010&\u001a\u00020#H\u0002J\u0008\u0010\'\u001a\u00020#H\u0002J\u0008\u0010(\u001a\u00020\u0011H\u0002J\u0008\u0010)\u001a\u00020#H\u0002J \u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\u001d2\u0006\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u0016H\u0002J\u0010\u0010.\u001a\u00020/2\u0006\u0010+\u001a\u00020\u001dH\u0002J\u0018\u00100\u001a\u00020#2\u0006\u00101\u001a\u00020/2\u0006\u00102\u001a\u00020\tH\u0002J\u0008\u00103\u001a\u00020\u0011H\u0002J\u0008\u00104\u001a\u000205H\u0002J\u0008\u00109\u001a\u00020#H\u0014J\u0008\u0010:\u001a\u00020#H\u0014J\u0008\u0010;\u001a\u00020#H\u0014J\u0010\u0010<\u001a\u00020#2\u0006\u0010=\u001a\u00020>H\u0002J\u0010\u0010?\u001a\u00020\u00162\u0006\u0010@\u001a\u00020\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u001a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001c0\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001e0\u001c0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00108\u00a8\u0006B"
    }
    d2 = {
        "Ldev/tcsim/MainActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "handle",
        "",
        "ui",
        "Landroid/os/Handler;",
        "paused",
        "",
        "simView",
        "Ldev/tcsim/SimSurfaceView;",
        "root",
        "Landroid/widget/FrameLayout;",
        "scroll",
        "Landroid/widget/ScrollView;",
        "body",
        "Landroid/widget/LinearLayout;",
        "status",
        "Landroid/widget/TextView;",
        "perfText",
        "sysL",
        "",
        "sysT",
        "sysR",
        "sysB",
        "textSizes",
        "",
        "Lkotlin/Pair;",
        "",
        "",
        "textIdx",
        "scaledTexts",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "layoutPanel",
        "pushInsets",
        "buildPanel",
        "applyTextScale",
        "label",
        "text",
        "sizeSp",
        "color",
        "button",
        "Landroid/widget/Button;",
        "select",
        "b",
        "on",
        "row",
        "cell",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "poll",
        "dev/tcsim/MainActivity$poll$1",
        "Ldev/tcsim/MainActivity$poll$1;",
        "onResume",
        "onPause",
        "onDestroy",
        "readInsets",
        "insets",
        "Landroid/view/WindowInsets;",
        "dp",
        "v",
        "Companion",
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
.field public static final Companion:Ldev/tcsim/MainActivity$Companion;

.field public static final MATCH:I = -0x1

.field public static final WRAP:I = -0x2


# instance fields
.field private body:Landroid/widget/LinearLayout;

.field private handle:J

.field private paused:Z

.field private perfText:Landroid/widget/TextView;

.field private final poll:Ldev/tcsim/MainActivity$poll$1;

.field private root:Landroid/widget/FrameLayout;

.field private final scaledTexts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private scroll:Landroid/widget/ScrollView;

.field private simView:Ldev/tcsim/SimSurfaceView;

.field private status:Landroid/widget/TextView;

.field private sysB:I

.field private sysL:I

.field private sysR:I

.field private sysT:I

.field private textIdx:I

.field private final textSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field private final ui:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$ApIzRwOnSdr-JpQVXAiNjqRUPgY(Ldev/tcsim/MainActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Ldev/tcsim/MainActivity;->buildPanel$lambda$17$lambda$16(Ldev/tcsim/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EEM7M9Za1pDyK3ZXOfHUJ4dQL44(Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ldev/tcsim/MainActivity;->buildPanel$lambda$8$lambda$7(Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G7w9OQ0uwCs56fbnF5JFFSlLTZI(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ldev/tcsim/MainActivity;->buildPanel$lambda$31$lambda$30(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mbx-UeDb3edKq096fjGm_vn_T_w(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ldev/tcsim/MainActivity;->buildPanel$lambda$23$lambda$22(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RB25PyrMZ-sbAye4UkGub906ZEs(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/Button;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/view/View;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ldev/tcsim/MainActivity;->buildPanel$lambda$13$lambda$12(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/Button;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RiHpM0jf5H699uk909TARfYzWoI(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ldev/tcsim/MainActivity;->buildPanel$lambda$21$lambda$20(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TZieQlvmMDiILaBLOj4v0wZvahc(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ldev/tcsim/MainActivity;->buildPanel$lambda$26$lambda$25(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Uj1gvvxdo8uhkuELNmvSDUXlFAA(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Ljava/lang/String;Landroid/widget/Button;Ljava/lang/String;Landroid/view/View;)V
    .registers 6

    invoke-static/range {p0 .. p5}, Ldev/tcsim/MainActivity;->buildPanel$lambda$35$lambda$34$lambda$33(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Ljava/lang/String;Landroid/widget/Button;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y7S52jhqRe54CNtKEj9jSwphjBo(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ldev/tcsim/MainActivity;->buildPanel$lambda$28$lambda$27(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZbWiEb2LJltISHmqv-yo2O6kcnA(Landroid/widget/LinearLayout;Landroid/widget/Button;Ldev/tcsim/MainActivity;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ldev/tcsim/MainActivity;->buildPanel$lambda$43$lambda$42(Landroid/widget/LinearLayout;Landroid/widget/Button;Ldev/tcsim/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eHVH1rmdMRqzIElNglCGRLCtg4Y(Ldev/tcsim/MainActivity;Ljava/lang/String;Ljava/util/List;Landroid/widget/Button;Landroid/view/View;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ldev/tcsim/MainActivity;->buildPanel$lambda$11$lambda$10(Ldev/tcsim/MainActivity;Ljava/lang/String;Ljava/util/List;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ewB4W1MlFIljfoRM5i_UfPzc5DQ(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Ldev/tcsim/MainActivity;->buildPanel$lambda$38$lambda$37(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jT3iqWZZ8V9CEGyo4tW6u13FzUQ(Ldev/tcsim/MainActivity;Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-static/range {p0 .. p9}, Ldev/tcsim/MainActivity;->onCreate$lambda$3(Ldev/tcsim/MainActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$kuPcbzfcllJ1NvIJ2pjzFCVyNLM(Ldev/tcsim/MainActivity;Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-static/range {p0 .. p9}, Ldev/tcsim/MainActivity;->onCreate$lambda$2(Ldev/tcsim/MainActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$q7OdFJuNF-TT_UnrBa-ICEurtSo(Ldev/tcsim/MainActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 3

    invoke-static {p0, p1, p2}, Ldev/tcsim/MainActivity;->onCreate$lambda$1(Ldev/tcsim/MainActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sVUppCZDdJZW2cMy3mRucTsrgCQ(Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ldev/tcsim/MainActivity;->buildPanel$lambda$41$lambda$40(Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ua0ufdsRdiD6dB0dSeRxwbltDJA(Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ldev/tcsim/MainActivity;->buildPanel$lambda$15$lambda$14(Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldev/tcsim/MainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/tcsim/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/tcsim/MainActivity;->Companion:Ldev/tcsim/MainActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 35
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ldev/tcsim/MainActivity;->ui:Landroid/os/Handler;

    .line 53
    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "S"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "M"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x3faccccd    # 1.35f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "L"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x3fd9999a    # 1.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "XL"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldev/tcsim/MainActivity;->textSizes:Ljava/util/List;

    .line 54
    iput v2, p0, Ldev/tcsim/MainActivity;->textIdx:I

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Ldev/tcsim/MainActivity;->scaledTexts:Ljava/util/List;

    .line 375
    new-instance v0, Ldev/tcsim/MainActivity$poll$1;

    invoke-direct {v0, p0}, Ldev/tcsim/MainActivity$poll$1;-><init>(Ldev/tcsim/MainActivity;)V

    iput-object v0, p0, Ldev/tcsim/MainActivity;->poll:Ldev/tcsim/MainActivity$poll$1;

    .line 35
    return-void
.end method

.method public static final synthetic access$getHandle$p(Ldev/tcsim/MainActivity;)J
    .registers 3
    .param p0, "$this"    # Ldev/tcsim/MainActivity;

    .line 35
    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    return-wide v0
.end method

.method public static final synthetic access$getPerfText$p(Ldev/tcsim/MainActivity;)Landroid/widget/TextView;
    .registers 2
    .param p0, "$this"    # Ldev/tcsim/MainActivity;

    .line 35
    iget-object v0, p0, Ldev/tcsim/MainActivity;->perfText:Landroid/widget/TextView;

    return-object v0
.end method

.method public static final synthetic access$getStatus$p(Ldev/tcsim/MainActivity;)Landroid/widget/TextView;
    .registers 2
    .param p0, "$this"    # Ldev/tcsim/MainActivity;

    .line 35
    iget-object v0, p0, Ldev/tcsim/MainActivity;->status:Landroid/widget/TextView;

    return-object v0
.end method

.method public static final synthetic access$getUi$p(Ldev/tcsim/MainActivity;)Landroid/os/Handler;
    .registers 2
    .param p0, "$this"    # Ldev/tcsim/MainActivity;

    .line 35
    iget-object v0, p0, Ldev/tcsim/MainActivity;->ui:Landroid/os/Handler;

    return-object v0
.end method

.method private final applyTextScale()V
    .registers 7

    .line 333
    iget-object v0, p0, Ldev/tcsim/MainActivity;->textSizes:Ljava/util/List;

    iget v1, p0, Ldev/tcsim/MainActivity;->textIdx:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 334
    .local v0, "f":F
    iget-object v1, p0, Ldev/tcsim/MainActivity;->scaledTexts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .local v3, "v":Landroid/widget/TextView;
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .local v2, "base":F
    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v0

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v4, v5

    mul-float/2addr v4, v2

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .end local v2    # "base":F
    .end local v3    # "v":Landroid/widget/TextView;
    goto :goto_1a

    .line 335
    :cond_44
    iget-wide v1, p0, Ldev/tcsim/MainActivity;->handle:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_51

    iget-wide v1, p0, Ldev/tcsim/MainActivity;->handle:J

    invoke-static {v1, v2, v0}, Ldev/tcsim/NativeBridge;->setTextScale(JF)V

    .line 336
    :cond_51
    return-void
.end method

.method private final buildPanel()Landroid/widget/LinearLayout;
    .registers 60

    .line 118
    move-object/from16 v6, p0

    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, v6

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$buildPanel_u24lambda_u245":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    .line 119
    .local v2, "$i$a$-apply-MainActivity$buildPanel$panel$1":I
    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 120
    const/16 v3, 0xa

    invoke-direct {v6, v3}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v4

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {v6, v3}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v9

    const/16 v10, 0x8

    .line 273
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 120
    invoke-direct {v6, v10}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v12

    invoke-virtual {v1, v4, v5, v9, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 121
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v5, v4

    .local v5, "$this$buildPanel_u24lambda_u245_u24lambda_u244":Landroid/graphics/drawable/GradientDrawable;
    const/4 v9, 0x0

    .line 122
    .local v9, "$i$a$-apply-MainActivity$buildPanel$panel$1$1":I
    const/16 v12, 0x1c

    const/16 v13, 0xbe

    const/16 v14, 0xe

    invoke-static {v13, v3, v14, v12}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-direct {v6, v3}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 123
    nop

    .line 121
    .end local v5    # "$this$buildPanel_u24lambda_u245_u24lambda_u244":Landroid/graphics/drawable/GradientDrawable;
    .end local v9    # "$i$a$-apply-MainActivity$buildPanel$panel$1$1":I
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    nop

    .line 118
    .end local v1    # "$this$buildPanel_u24lambda_u245":Landroid/widget/LinearLayout;
    .end local v2    # "$i$a$-apply-MainActivity$buildPanel$panel$1":I
    move-object v9, v0

    .line 125
    .local v9, "panel":Landroid/widget/LinearLayout;
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, v6

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 430
    move-object v1, v0

    .local v1, "$this$buildPanel_u24lambda_u246":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    .line 125
    .local v2, "$i$a$-apply-MainActivity$buildPanel$1":I
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .end local v1    # "$this$buildPanel_u24lambda_u246":Landroid/widget/LinearLayout;
    .end local v2    # "$i$a$-apply-MainActivity$buildPanel$1":I
    iput-object v0, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    .line 126
    const-string v0, "tc-sim  \u25be"

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v12, -0x1

    invoke-direct {v6, v0, v1, v12}, Ldev/tcsim/MainActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$buildPanel_u24lambda_u248":Landroid/widget/TextView;
    const/4 v2, 0x0

    .line 127
    .local v2, "$i$a$-apply-MainActivity$buildPanel$header$1":I
    const/4 v15, 0x6

    invoke-direct {v6, v15}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {v6, v15}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v5

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v4, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 128
    new-instance v4, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda10;

    invoke-direct {v4, v6, v1}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda10;-><init>(Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    nop

    .line 126
    .end local v1    # "$this$buildPanel_u24lambda_u248":Landroid/widget/TextView;
    .end local v2    # "$i$a$-apply-MainActivity$buildPanel$header$1":I
    move-object/from16 v17, v0

    .line 136
    .local v17, "header":Landroid/widget/TextView;
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 137
    .local v5, "basinButtons":Ljava/util/List;
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 138
    .local v4, "basinRow":Landroid/widget/LinearLayout;
    const/4 v2, 0x2

    new-array v0, v2, [Lkotlin/Pair;

    const-string v1, "watl"

    const-string v14, "W. Atlantic"

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v1, "wpac"

    const-string v14, "W. Pacific"

    invoke-static {v1, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ad
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .local v14, "id":Ljava/lang/String;
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 139
    .local v1, "name":Ljava/lang/String;
    invoke-direct {v6, v1}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v19

    move-object/from16 v20, v19

    .local v20, "$this$buildPanel_u24lambda_u2411":Landroid/widget/Button;
    const/16 v21, 0x0

    .line 140
    .local v21, "$i$a$-apply-MainActivity$buildPanel$b$1":I
    new-instance v12, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;

    move-object/from16 v3, v20

    .end local v20    # "$this$buildPanel_u24lambda_u2411":Landroid/widget/Button;
    .local v3, "$this$buildPanel_u24lambda_u2411":Landroid/widget/Button;
    invoke-direct {v12, v6, v14, v5, v3}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;-><init>(Ldev/tcsim/MainActivity;Ljava/lang/String;Ljava/util/List;Landroid/widget/Button;)V

    invoke-virtual {v3, v12}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    nop

    .line 139
    .end local v3    # "$this$buildPanel_u24lambda_u2411":Landroid/widget/Button;
    .end local v21    # "$i$a$-apply-MainActivity$buildPanel$b$1":I
    move-object/from16 v3, v19

    .line 145
    .local v3, "b":Landroid/widget/Button;
    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    move-object v12, v3

    check-cast v12, Landroid/view/View;

    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v12, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0xa

    const/16 v10, 0x8

    const/4 v12, -0x1

    .end local v1    # "name":Ljava/lang/String;
    .end local v3    # "b":Landroid/widget/Button;
    .end local v14    # "id":Ljava/lang/String;
    goto :goto_ad

    .line 148
    :cond_f4
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-direct {v6, v0, v7}, Ldev/tcsim/MainActivity;->select(Landroid/widget/Button;Z)V

    .line 151
    const/16 v0, 0xc

    new-array v1, v0, [Ljava/lang/String;

    const-string v3, "Jan"

    aput-object v3, v1, v13

    const-string v3, "Feb"

    aput-object v3, v1, v7

    const-string v3, "Mar"

    aput-object v3, v1, v2

    const-string v3, "Apr"

    const/4 v10, 0x3

    aput-object v3, v1, v10

    const-string v3, "May"

    aput-object v3, v1, v8

    const-string v3, "Jun"

    const/4 v12, 0x5

    aput-object v3, v1, v12

    const-string v3, "Jul"

    aput-object v3, v1, v15

    const-string v3, "Aug"

    const/4 v14, 0x7

    aput-object v3, v1, v14

    const-string v3, "Sep"

    const/16 v19, 0x8

    aput-object v3, v1, v19

    const-string v3, "Oct"

    const/16 v19, 0x9

    aput-object v3, v1, v19

    const-string v3, "Nov"

    const/16 v21, 0xa

    aput-object v3, v1, v21

    const/16 v3, 0xb

    const-string v21, "Dec"

    aput-object v21, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 152
    .local v3, "months":Ljava/util/List;
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v0, 0x8

    .local v1, "startMonth":Lkotlin/jvm/internal/Ref$IntRef;
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 153
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 154
    .local v0, "seasonRow":Landroid/widget/LinearLayout;
    iget v14, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v14, v7

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Start: 15 "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, "  \u25b8"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v12}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v12

    move-object v14, v12

    .local v14, "$this$buildPanel_u24lambda_u2413":Landroid/widget/Button;
    const/4 v15, 0x0

    .line 155
    .local v15, "$i$a$-apply-MainActivity$buildPanel$2":I
    new-instance v8, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;

    invoke-direct {v8, v1, v14, v3, v6}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/Button;Ljava/util/List;Ldev/tcsim/MainActivity;)V

    invoke-virtual {v14, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    nop

    .line 154
    .end local v14    # "$this$buildPanel_u24lambda_u2413":Landroid/widget/Button;
    .end local v15    # "$i$a$-apply-MainActivity$buildPanel$2":I
    check-cast v12, Landroid/view/View;

    .line 160
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 154
    invoke-virtual {v0, v12, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    .line 164
    .local v8, "runRow":Landroid/widget/LinearLayout;
    const-string v12, "Pause"

    invoke-direct {v6, v12}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v12

    move-object v14, v12

    .local v14, "$this$buildPanel_u24lambda_u2415":Landroid/widget/Button;
    const/4 v15, 0x0

    .line 165
    .local v15, "$i$a$-apply-MainActivity$buildPanel$3":I
    new-instance v10, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v10, v6, v14}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda1;-><init>(Ldev/tcsim/MainActivity;Landroid/widget/Button;)V

    invoke-virtual {v14, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    nop

    .line 164
    .end local v14    # "$this$buildPanel_u24lambda_u2415":Landroid/widget/Button;
    .end local v15    # "$i$a$-apply-MainActivity$buildPanel$3":I
    check-cast v12, Landroid/view/View;

    .line 171
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 164
    invoke-virtual {v8, v12, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    const-string v10, "Reset view"

    invoke-direct {v6, v10}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v10

    .line 430
    move-object v12, v10

    .local v12, "$this$buildPanel_u24lambda_u2417":Landroid/widget/Button;
    const/4 v14, 0x0

    .line 172
    .local v14, "$i$a$-apply-MainActivity$buildPanel$4":I
    new-instance v15, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v15, v6}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda2;-><init>(Ldev/tcsim/MainActivity;)V

    invoke-virtual {v12, v15}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .end local v12    # "$this$buildPanel_u24lambda_u2417":Landroid/widget/Button;
    .end local v14    # "$i$a$-apply-MainActivity$buildPanel$4":I
    check-cast v10, Landroid/view/View;

    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    const-string v10, ""

    const/high16 v12, 0x41500000    # 13.0f

    const/4 v14, -0x1

    invoke-direct {v6, v10, v12, v14}, Ldev/tcsim/MainActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v15

    .line 176
    .local v15, "speedLabel":Landroid/widget/TextView;
    new-instance v14, Landroid/widget/SeekBar;

    move-object v12, v6

    check-cast v12, Landroid/content/Context;

    invoke-direct {v14, v12}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    move-object v12, v14

    .local v12, "$this$buildPanel_u24lambda_u2418":Landroid/widget/SeekBar;
    const/16 v29, 0x0

    .line 177
    .local v29, "$i$a$-apply-MainActivity$buildPanel$speed$1":I
    const/16 v2, 0x64

    invoke-virtual {v12, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 178
    new-instance v2, Ldev/tcsim/MainActivity$buildPanel$speed$1$1;

    invoke-direct {v2, v6, v15}, Ldev/tcsim/MainActivity$buildPanel$speed$1$1;-><init>(Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V

    check-cast v2, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v12, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 187
    nop

    .line 176
    .end local v12    # "$this$buildPanel_u24lambda_u2418":Landroid/widget/SeekBar;
    .end local v29    # "$i$a$-apply-MainActivity$buildPanel$speed$1":I
    nop

    .line 190
    .local v12, "speed":Landroid/widget/SeekBar;
    const/16 v14, 0x10

    new-array v2, v14, [Ljava/lang/String;

    const-string v29, "visible"

    aput-object v29, v2, v13

    const-string v29, "ir"

    aput-object v29, v2, v7

    const-string v29, "thickness"

    const/16 v30, 0x2

    aput-object v29, v2, v30

    const-string v29, "wind1"

    const/16 v27, 0x3

    aput-object v29, v2, v27

    const-string v29, "wind3"

    const/16 v26, 0x4

    aput-object v29, v2, v26

    const-string v29, "vort1"

    const/16 v25, 0x5

    aput-object v29, v2, v25

    const-string v29, "vort3"

    const/16 v24, 0x6

    aput-object v29, v2, v24

    const-string v29, "precip"

    const/16 v23, 0x7

    aput-object v29, v2, v23

    const-string v23, "rh2"

    const/16 v20, 0x8

    aput-object v23, v2, v20

    const-string v23, "cape"

    aput-object v23, v2, v19

    .line 191
    const-string v19, "thetae"

    const/16 v22, 0xa

    aput-object v19, v2, v22

    .line 190
    nop

    .line 191
    const-string v19, "cover"

    const/16 v22, 0xb

    aput-object v19, v2, v22

    .line 190
    nop

    .line 191
    const-string v19, "sst"

    const/16 v21, 0xc

    aput-object v19, v2, v21

    .line 190
    nop

    .line 191
    const-string v19, "sstanom"

    const/16 v21, 0xd

    aput-object v19, v2, v21

    .line 190
    nop

    .line 191
    const-string v19, "q1"

    const/16 v18, 0xe

    aput-object v19, v2, v18

    .line 190
    nop

    .line 191
    const-string v18, "layers"

    const/16 v19, 0xf

    aput-object v18, v2, v19

    .line 190
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 192
    .local v2, "fields":Ljava/util/List;
    new-instance v18, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v19, v18

    .line 193
    .local v19, "fieldIdx":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Field: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/high16 v13, 0x41500000    # 13.0f

    const/4 v14, -0x1

    invoke-direct {v6, v7, v13, v14}, Ldev/tcsim/MainActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v7

    move-object v13, v7

    .local v13, "$this$buildPanel_u24lambda_u2419":Landroid/widget/TextView;
    const/4 v14, 0x0

    .line 194
    .local v14, "$i$a$-apply-MainActivity$buildPanel$fieldName$1":I
    move-object/from16 v23, v0

    .end local v0    # "seasonRow":Landroid/widget/LinearLayout;
    .local v23, "seasonRow":Landroid/widget/LinearLayout;
    const/16 v0, 0x11

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 195
    invoke-virtual {v13}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 196
    nop

    .line 193
    .end local v13    # "$this$buildPanel_u24lambda_u2419":Landroid/widget/TextView;
    .end local v14    # "$i$a$-apply-MainActivity$buildPanel$fieldName$1":I
    nop

    .line 202
    .local v7, "fieldName":Landroid/widget/TextView;
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v13

    .line 203
    .local v13, "fieldRow":Landroid/widget/LinearLayout;
    const-string v0, "\u25c0"

    invoke-direct {v6, v0}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v0

    .line 430
    move-object v14, v0

    .local v14, "$this$buildPanel_u24lambda_u2421":Landroid/widget/Button;
    const/16 v29, 0x0

    .line 203
    .local v29, "$i$a$-apply-MainActivity$buildPanel$5":I
    move-object/from16 v31, v1

    .end local v1    # "startMonth":Lkotlin/jvm/internal/Ref$IntRef;
    .local v31, "startMonth":Lkotlin/jvm/internal/Ref$IntRef;
    new-instance v1, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;

    move-object/from16 v32, v9

    move-object/from16 v9, v19

    .end local v19    # "fieldIdx":Lkotlin/jvm/internal/Ref$IntRef;
    .local v9, "fieldIdx":Lkotlin/jvm/internal/Ref$IntRef;
    .local v32, "panel":Landroid/widget/LinearLayout;
    invoke-direct {v1, v9, v2, v6, v7}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V

    invoke-virtual {v14, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .end local v14    # "$this$buildPanel_u24lambda_u2421":Landroid/widget/Button;
    .end local v29    # "$i$a$-apply-MainActivity$buildPanel$5":I
    check-cast v0, Landroid/view/View;

    .line 204
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x2c

    move-object/from16 v19, v3

    .end local v3    # "months":Ljava/util/List;
    .local v19, "months":Ljava/util/List;
    invoke-direct {v6, v14}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v3

    const/4 v14, -0x2

    invoke-direct {v1, v3, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 203
    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    move-object v0, v7

    check-cast v0, Landroid/view/View;

    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    const-string v0, "\u25b6"

    invoke-direct {v6, v0}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v0

    .line 430
    move-object v1, v0

    .local v1, "$this$buildPanel_u24lambda_u2423":Landroid/widget/Button;
    const/4 v3, 0x0

    .line 206
    .local v3, "$i$a$-apply-MainActivity$buildPanel$6":I
    new-instance v14, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v14, v9, v2, v6, v7}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V

    invoke-virtual {v1, v14}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .end local v1    # "$this$buildPanel_u24lambda_u2423":Landroid/widget/Button;
    .end local v3    # "$i$a$-apply-MainActivity$buildPanel$6":I
    check-cast v0, Landroid/view/View;

    .line 207
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x2c

    invoke-direct {v6, v3}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v14

    const/4 v3, -0x2

    invoke-direct {v1, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 206
    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "off"

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "wind1"

    const/4 v3, 0x1

    aput-object v0, v1, v3

    const-string v0, "wind3"

    const/4 v3, 0x2

    aput-object v0, v1, v3

    const-string v0, "shear"

    const/4 v3, 0x3

    aput-object v0, v1, v3

    const-string v0, "vort1"

    const/4 v3, 0x4

    aput-object v0, v1, v3

    const-string v0, "div3"

    const/4 v3, 0x5

    aput-object v0, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 211
    .local v14, "flows":Ljava/util/List;
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v3, v0

    .line 212
    .local v3, "flowIdx":Lkotlin/jvm/internal/Ref$IntRef;
    const/4 v0, 0x0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v33, v2

    .end local v2    # "fields":Ljava/util/List;
    .local v33, "fields":Ljava/util/List;
    const-string v2, "Flow: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41500000    # 13.0f

    const/4 v2, -0x1

    invoke-direct {v6, v0, v1, v2}, Ldev/tcsim/MainActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$buildPanel_u24lambda_u2424":Landroid/widget/TextView;
    const/4 v2, 0x0

    .line 213
    .local v2, "$i$a$-apply-MainActivity$buildPanel$flowName$1":I
    move/from16 v34, v2

    .end local v2    # "$i$a$-apply-MainActivity$buildPanel$flowName$1":I
    .local v34, "$i$a$-apply-MainActivity$buildPanel$flowName$1":I
    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 214
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 215
    nop

    .line 212
    .end local v1    # "$this$buildPanel_u24lambda_u2424":Landroid/widget/TextView;
    .end local v34    # "$i$a$-apply-MainActivity$buildPanel$flowName$1":I
    move-object v2, v0

    .line 221
    .local v2, "flowName":Landroid/widget/TextView;
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 222
    .local v1, "flowRow":Landroid/widget/LinearLayout;
    const-string v0, "\u25c0"

    invoke-direct {v6, v0}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v0

    .line 430
    move-object/from16 v34, v0

    .local v34, "$this$buildPanel_u24lambda_u2426":Landroid/widget/Button;
    const/16 v35, 0x0

    .line 222
    .local v35, "$i$a$-apply-MainActivity$buildPanel$7":I
    move-object/from16 v36, v4

    .end local v4    # "basinRow":Landroid/widget/LinearLayout;
    .local v36, "basinRow":Landroid/widget/LinearLayout;
    new-instance v4, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v4, v3, v14, v6, v2}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V

    move-object/from16 v37, v5

    move-object/from16 v5, v34

    .end local v34    # "$this$buildPanel_u24lambda_u2426":Landroid/widget/Button;
    .local v5, "$this$buildPanel_u24lambda_u2426":Landroid/widget/Button;
    .local v37, "basinButtons":Ljava/util/List;
    invoke-virtual {v5, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .end local v5    # "$this$buildPanel_u24lambda_u2426":Landroid/widget/Button;
    .end local v35    # "$i$a$-apply-MainActivity$buildPanel$7":I
    check-cast v0, Landroid/view/View;

    .line 223
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v34, v7

    const/16 v5, 0x2c

    .end local v7    # "fieldName":Landroid/widget/TextView;
    .local v34, "fieldName":Landroid/widget/TextView;
    invoke-direct {v6, v5}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v7

    const/4 v5, -0x2

    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 222
    invoke-virtual {v1, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    const-string v0, "\u25b6"

    invoke-direct {v6, v0}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v0

    .line 430
    move-object v4, v0

    .local v4, "$this$buildPanel_u24lambda_u2428":Landroid/widget/Button;
    const/4 v5, 0x0

    .line 225
    .local v5, "$i$a$-apply-MainActivity$buildPanel$8":I
    new-instance v7, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v7, v3, v14, v6, v2}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V

    invoke-virtual {v4, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .end local v4    # "$this$buildPanel_u24lambda_u2428":Landroid/widget/Button;
    .end local v5    # "$i$a$-apply-MainActivity$buildPanel$8":I
    check-cast v0, Landroid/view/View;

    .line 226
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x2c

    invoke-direct {v6, v5}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v5

    const/4 v7, -0x2

    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 225
    invoke-virtual {v1, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    const/high16 v0, 0x41500000    # 13.0f

    const/4 v4, -0x1

    invoke-direct {v6, v10, v0, v4}, Ldev/tcsim/MainActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v0

    move-object v4, v0

    .local v4, "$this$buildPanel_u24lambda_u2429":Landroid/widget/TextView;
    const/4 v5, 0x0

    .line 228
    .local v5, "$i$a$-apply-MainActivity$buildPanel$flowAlphaLabel$1":I
    const/16 v7, 0x10

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    invoke-virtual {v4}, Landroid/widget/TextView;->setSingleLine()V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 230
    nop

    .line 227
    .end local v4    # "$this$buildPanel_u24lambda_u2429":Landroid/widget/TextView;
    .end local v5    # "$i$a$-apply-MainActivity$buildPanel$flowAlphaLabel$1":I
    move-object v7, v0

    .line 231
    .local v7, "flowAlphaLabel":Landroid/widget/TextView;
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v5, v0

    const/4 v0, 0x1

    .local v5, "arrowsOn":Lkotlin/jvm/internal/Ref$BooleanRef;
    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 232
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 233
    .local v4, "flowOptRow":Landroid/widget/LinearLayout;
    move-object v0, v7

    check-cast v0, Landroid/view/View;

    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v28

    move-object/from16 v29, v1

    .end local v1    # "flowRow":Landroid/widget/LinearLayout;
    .local v29, "flowRow":Landroid/widget/LinearLayout;
    move-object/from16 v1, v28

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    const-string v0, "\u2713 Arrows"

    invoke-direct {v6, v0}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v0

    move-object v1, v0

    .local v1, "$this$buildPanel_u24lambda_u2431":Landroid/widget/Button;
    const/16 v28, 0x0

    .line 235
    .local v28, "$i$a$-apply-MainActivity$buildPanel$9":I
    move-object/from16 v35, v2

    const/4 v2, 0x1

    .end local v2    # "flowName":Landroid/widget/TextView;
    .local v35, "flowName":Landroid/widget/TextView;
    invoke-direct {v6, v1, v2}, Ldev/tcsim/MainActivity;->select(Landroid/widget/Button;Z)V

    .line 236
    new-instance v2, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, v5, v6, v1}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Landroid/widget/Button;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    nop

    .line 234
    .end local v1    # "$this$buildPanel_u24lambda_u2431":Landroid/widget/Button;
    .end local v28    # "$i$a$-apply-MainActivity$buildPanel$9":I
    check-cast v0, Landroid/view/View;

    .line 242
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 234
    invoke-virtual {v4, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance v0, Landroid/widget/SeekBar;

    move-object v1, v6

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$buildPanel_u24lambda_u2432":Landroid/widget/SeekBar;
    const/4 v2, 0x0

    .line 244
    .local v2, "$i$a$-apply-MainActivity$buildPanel$flowAlpha$1":I
    move/from16 v28, v2

    .end local v2    # "$i$a$-apply-MainActivity$buildPanel$flowAlpha$1":I
    .local v28, "$i$a$-apply-MainActivity$buildPanel$flowAlpha$1":I
    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 245
    new-instance v2, Ldev/tcsim/MainActivity$buildPanel$flowAlpha$1$1;

    invoke-direct {v2, v6, v7}, Ldev/tcsim/MainActivity$buildPanel$flowAlpha$1$1;-><init>(Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V

    check-cast v2, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 253
    nop

    .line 243
    .end local v1    # "$this$buildPanel_u24lambda_u2432":Landroid/widget/SeekBar;
    .end local v28    # "$i$a$-apply-MainActivity$buildPanel$flowAlpha$1":I
    move-object v2, v0

    .line 256
    .local v2, "flowAlpha":Landroid/widget/SeekBar;
    const/4 v0, 0x2

    new-array v1, v0, [Landroid/widget/LinearLayout;

    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v22, 0x0

    aput-object v0, v1, v22

    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v21, 0x1

    aput-object v0, v1, v21

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 257
    .local v1, "layerRows":Ljava/util/List;
    move-object/from16 v28, v2

    const/4 v0, 0x4

    .end local v2    # "flowAlpha":Landroid/widget/SeekBar;
    .local v28, "flowAlpha":Landroid/widget/SeekBar;
    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "isobars"

    move-object/from16 v38, v3

    .end local v3    # "flowIdx":Lkotlin/jvm/internal/Ref$IntRef;
    .local v38, "flowIdx":Lkotlin/jvm/internal/Ref$IntRef;
    const-string v3, "Isobars"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v22

    const-string v0, "centres"

    const-string v3, "H/L + storms"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v21

    const-string v0, "coast"

    const-string v3, "Coast"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    const-string v0, "grid"

    const-string v3, "Lat/lon"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 258
    move-object/from16 v39, v0

    .local v39, "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    const/16 v40, 0x0

    .line 431
    .local v40, "$i$f$forEachIndexed":I
    const/4 v0, 0x0

    .line 432
    .local v0, "index$iv":I
    invoke-interface/range {v39 .. v39}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :goto_470
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_52e

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    .local v42, "item$iv":Ljava/lang/Object;
    add-int/lit8 v43, v0, 0x1

    .end local v0    # "index$iv":I
    .local v43, "index$iv":I
    if-gez v0, :cond_481

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_481
    move-object/from16 v2, v42

    check-cast v2, Lkotlin/Pair;

    move/from16 v44, v0

    .local v44, "i":I
    const/16 v45, 0x0

    .line 258
    .local v45, "$i$a$-forEachIndexed-MainActivity$buildPanel$10":I
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/String;

    .local v46, "id":Ljava/lang/String;
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 259
    .local v3, "name":Ljava/lang/String;
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v2, v0

    const/4 v0, 0x1

    .local v2, "on":Lkotlin/jvm/internal/Ref$BooleanRef;
    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 260
    div-int/lit8 v0, v44, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v47, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v48, v1

    .end local v1    # "layerRows":Ljava/util/List;
    .local v48, "layerRows":Ljava/util/List;
    const-string v1, "\u2713 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v49

    move-object/from16 v1, v49

    .local v1, "$this$buildPanel_u24lambda_u2435_u24lambda_u2434":Landroid/widget/Button;
    const/16 v50, 0x0

    .line 261
    .local v50, "$i$a$-apply-MainActivity$buildPanel$10$1":I
    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, Ldev/tcsim/MainActivity;->select(Landroid/widget/Button;Z)V

    .line 262
    new-instance v0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;

    move-object/from16 v51, v0

    move-object/from16 v57, v47

    move-object/from16 v47, v7

    move-object/from16 v7, v57

    .end local v7    # "flowAlphaLabel":Landroid/widget/TextView;
    .local v47, "flowAlphaLabel":Landroid/widget/TextView;
    move-object/from16 v52, v1

    move-object/from16 v57, v31

    move-object/from16 v31, v29

    move-object/from16 v29, v57

    .end local v1    # "$this$buildPanel_u24lambda_u2435_u24lambda_u2434":Landroid/widget/Button;
    .local v29, "startMonth":Lkotlin/jvm/internal/Ref$IntRef;
    .local v31, "flowRow":Landroid/widget/LinearLayout;
    .local v52, "$this$buildPanel_u24lambda_u2435_u24lambda_u2434":Landroid/widget/Button;
    move-object v1, v2

    move-object/from16 v30, v35

    const/16 v53, 0x2

    move-object/from16 v35, v2

    move-object/from16 v57, v33

    move-object/from16 v33, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v57

    .end local v2    # "on":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v9, "flowAlpha":Landroid/widget/SeekBar;
    .local v28, "fields":Ljava/util/List;
    .local v30, "flowName":Landroid/widget/TextView;
    .local v33, "fieldIdx":Lkotlin/jvm/internal/Ref$IntRef;
    .local v35, "on":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object/from16 v2, p0

    move-object/from16 v54, v3

    .end local v3    # "name":Ljava/lang/String;
    .local v54, "name":Ljava/lang/String;
    move-object/from16 v3, v46

    move-object/from16 v55, v4

    .end local v4    # "flowOptRow":Landroid/widget/LinearLayout;
    .local v55, "flowOptRow":Landroid/widget/LinearLayout;
    move-object/from16 v4, v52

    move-object/from16 v56, v5

    .end local v5    # "arrowsOn":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v56, "arrowsOn":Lkotlin/jvm/internal/Ref$BooleanRef;
    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Ljava/lang/String;Landroid/widget/Button;Ljava/lang/String;)V

    move-object/from16 v1, v51

    move-object/from16 v0, v52

    .end local v52    # "$this$buildPanel_u24lambda_u2435_u24lambda_u2434":Landroid/widget/Button;
    .local v0, "$this$buildPanel_u24lambda_u2435_u24lambda_u2434":Landroid/widget/Button;
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    nop

    .line 260
    .end local v0    # "$this$buildPanel_u24lambda_u2435_u24lambda_u2434":Landroid/widget/Button;
    .end local v50    # "$i$a$-apply-MainActivity$buildPanel$10$1":I
    move-object/from16 v0, v49

    check-cast v0, Landroid/view/View;

    .line 268
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 260
    invoke-virtual {v7, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .end local v35    # "on":Lkotlin/jvm/internal/Ref$BooleanRef;
    nop

    .line 432
    .end local v44    # "i":I
    .end local v45    # "$i$a$-forEachIndexed-MainActivity$buildPanel$10":I
    .end local v46    # "id":Ljava/lang/String;
    .end local v54    # "name":Ljava/lang/String;
    move-object/from16 v35, v30

    move/from16 v0, v43

    move-object/from16 v7, v47

    move-object/from16 v1, v48

    move-object/from16 v4, v55

    move-object/from16 v5, v56

    move-object/from16 v28, v9

    move-object/from16 v9, v33

    move-object/from16 v33, v57

    move-object/from16 v58, v31

    move-object/from16 v31, v29

    move-object/from16 v29, v58

    .end local v42    # "item$iv":Ljava/lang/Object;
    goto/16 :goto_470

    .line 433
    .end local v30    # "flowName":Landroid/widget/TextView;
    .end local v43    # "index$iv":I
    .end local v47    # "flowAlphaLabel":Landroid/widget/TextView;
    .end local v48    # "layerRows":Ljava/util/List;
    .end local v55    # "flowOptRow":Landroid/widget/LinearLayout;
    .end local v56    # "arrowsOn":Lkotlin/jvm/internal/Ref$BooleanRef;
    .local v0, "index$iv":I
    .local v1, "layerRows":Ljava/util/List;
    .restart local v4    # "flowOptRow":Landroid/widget/LinearLayout;
    .restart local v5    # "arrowsOn":Lkotlin/jvm/internal/Ref$BooleanRef;
    .restart local v7    # "flowAlphaLabel":Landroid/widget/TextView;
    .local v9, "fieldIdx":Lkotlin/jvm/internal/Ref$IntRef;
    .local v28, "flowAlpha":Landroid/widget/SeekBar;
    .local v29, "flowRow":Landroid/widget/LinearLayout;
    .local v31, "startMonth":Lkotlin/jvm/internal/Ref$IntRef;
    .local v33, "fields":Ljava/util/List;
    .local v35, "flowName":Landroid/widget/TextView;
    :cond_52e
    move-object/from16 v48, v1

    move-object/from16 v55, v4

    move-object/from16 v56, v5

    move-object/from16 v47, v7

    move-object/from16 v30, v35

    const/16 v53, 0x2

    move-object/from16 v57, v33

    move-object/from16 v33, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v57

    move-object/from16 v58, v31

    move-object/from16 v31, v29

    move-object/from16 v29, v58

    .line 272
    .end local v0    # "index$iv":I
    .end local v1    # "layerRows":Ljava/util/List;
    .end local v4    # "flowOptRow":Landroid/widget/LinearLayout;
    .end local v5    # "arrowsOn":Lkotlin/jvm/internal/Ref$BooleanRef;
    .end local v7    # "flowAlphaLabel":Landroid/widget/TextView;
    .end local v35    # "flowName":Landroid/widget/TextView;
    .end local v39    # "$this$forEachIndexed$iv":Ljava/lang/Iterable;
    .end local v40    # "$i$f$forEachIndexed":I
    .local v9, "flowAlpha":Landroid/widget/SeekBar;
    .local v28, "fields":Ljava/util/List;
    .local v29, "startMonth":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v30    # "flowName":Landroid/widget/TextView;
    .local v31, "flowRow":Landroid/widget/LinearLayout;
    .local v33, "fieldIdx":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v47    # "flowAlphaLabel":Landroid/widget/TextView;
    .restart local v48    # "layerRows":Ljava/util/List;
    .restart local v55    # "flowOptRow":Landroid/widget/LinearLayout;
    .restart local v56    # "arrowsOn":Lkotlin/jvm/internal/Ref$BooleanRef;
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, v6

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .line 430
    .local v1, "$this$buildPanel_u24lambda_u2436":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    .line 272
    .local v2, "$i$a$-apply-MainActivity$buildPanel$perf$1":I
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 273
    .end local v1    # "$this$buildPanel_u24lambda_u2436":Landroid/widget/LinearLayout;
    .end local v2    # "$i$a$-apply-MainActivity$buildPanel$perf$1":I
    .local v0, "perf":Landroid/widget/LinearLayout;
    const/4 v1, 0x5

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    invoke-static {v11, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v53

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, v1, v5

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 274
    .local v1, "wgSizes":Ljava/util/List;
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 275
    .local v2, "wgIdx":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 276
    .local v3, "wgRow":Landroid/widget/LinearLayout;
    const-string v4, "Workgroup 16\u00d716"

    invoke-direct {v6, v4}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v4

    move-object v5, v4

    .local v5, "$this$buildPanel_u24lambda_u2438":Landroid/widget/Button;
    const/4 v7, 0x0

    .line 277
    .local v7, "$i$a$-apply-MainActivity$buildPanel$11":I
    new-instance v11, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;

    invoke-direct {v11, v2, v1, v6, v5}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/Button;)V

    invoke-virtual {v5, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    nop

    .line 276
    .end local v5    # "$this$buildPanel_u24lambda_u2438":Landroid/widget/Button;
    .end local v7    # "$i$a$-apply-MainActivity$buildPanel$11":I
    check-cast v4, Landroid/view/View;

    .line 283
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 276
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    move-object v4, v3

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 285
    nop

    .line 286
    nop

    .line 287
    const/16 v4, 0xb4

    const/16 v5, 0xd2

    const/16 v7, 0xaa

    invoke-static {v7, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    .line 285
    const-string v5, "Workgroup = GPU thread-block size for the dynamics. It does not change the picture, only the timings below (compare \'sim\' and \'1 step\')."

    const/high16 v7, 0x41300000    # 11.0f

    invoke-direct {v6, v5, v7, v4}, Ldev/tcsim/MainActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 288
    const/16 v4, 0xc8

    const/16 v5, 0xff

    const/16 v7, 0xbe

    invoke-static {v7, v4, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct {v6, v10, v5, v4}, Ldev/tcsim/MainActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v4

    .line 430
    move-object v5, v4

    .local v5, "$this$buildPanel_u24lambda_u2439":Landroid/widget/TextView;
    const/4 v7, 0x0

    .line 288
    .local v7, "$i$a$-apply-MainActivity$buildPanel$12":I
    sget-object v10, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .end local v5    # "$this$buildPanel_u24lambda_u2439":Landroid/widget/TextView;
    .end local v7    # "$i$a$-apply-MainActivity$buildPanel$12":I
    iput-object v4, v6, Ldev/tcsim/MainActivity;->perfText:Landroid/widget/TextView;

    .line 289
    iget-object v4, v6, Ldev/tcsim/MainActivity;->perfText:Landroid/widget/TextView;

    if-nez v4, :cond_60c

    const-string v4, "perfText"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_60c
    check-cast v4, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 292
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    .line 293
    .local v4, "miscRow":Landroid/widget/LinearLayout;
    iget-object v7, v6, Ldev/tcsim/MainActivity;->textSizes:Ljava/util/List;

    iget v10, v6, Ldev/tcsim/MainActivity;->textIdx:I

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Text "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v7

    move-object v10, v7

    .local v10, "$this$buildPanel_u24lambda_u2441":Landroid/widget/Button;
    const/4 v11, 0x0

    .line 294
    .local v11, "$i$a$-apply-MainActivity$buildPanel$13":I
    new-instance v5, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda13;

    invoke-direct {v5, v6, v10}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda13;-><init>(Ldev/tcsim/MainActivity;Landroid/widget/Button;)V

    invoke-virtual {v10, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    nop

    .line 293
    .end local v10    # "$this$buildPanel_u24lambda_u2441":Landroid/widget/Button;
    .end local v11    # "$i$a$-apply-MainActivity$buildPanel$13":I
    check-cast v7, Landroid/view/View;

    .line 299
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 293
    invoke-virtual {v4, v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    const-string v5, "Perf \u25b8"

    invoke-direct {v6, v5}, Ldev/tcsim/MainActivity;->button(Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v5

    move-object v7, v5

    .local v7, "$this$buildPanel_u24lambda_u2443":Landroid/widget/Button;
    const/4 v10, 0x0

    .line 301
    .local v10, "$i$a$-apply-MainActivity$buildPanel$14":I
    new-instance v11, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda14;

    invoke-direct {v11, v0, v7, v6}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda14;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Ldev/tcsim/MainActivity;)V

    invoke-virtual {v7, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    nop

    .line 300
    .end local v7    # "$this$buildPanel_u24lambda_u2443":Landroid/widget/Button;
    .end local v10    # "$i$a$-apply-MainActivity$buildPanel$14":I
    check-cast v5, Landroid/view/View;

    .line 307
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->cell()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 300
    invoke-virtual {v4, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    const/16 v5, 0xc8

    const/16 v7, 0xff

    const/16 v10, 0xbe

    invoke-static {v10, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const-string v7, "starting"

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v6, v7, v10, v5}, Ldev/tcsim/MainActivity;->label(Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v5

    .line 430
    move-object v7, v5

    .local v7, "$this$buildPanel_u24lambda_u2444":Landroid/widget/TextView;
    const/4 v10, 0x0

    .line 309
    .local v10, "$i$a$-apply-MainActivity$buildPanel$15":I
    sget-object v11, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .end local v7    # "$this$buildPanel_u24lambda_u2444":Landroid/widget/TextView;
    .end local v10    # "$i$a$-apply-MainActivity$buildPanel$15":I
    iput-object v5, v6, Ldev/tcsim/MainActivity;->status:Landroid/widget/TextView;

    .line 311
    iget-object v5, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    const-string v7, "body"

    if-nez v5, :cond_691

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_691
    move-object/from16 v10, v36

    check-cast v10, Landroid/view/View;

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 312
    iget-object v5, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v5, :cond_6a0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_6a0
    move-object/from16 v10, v23

    check-cast v10, Landroid/view/View;

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 313
    iget-object v5, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v5, :cond_6af

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_6af
    move-object v10, v8

    check-cast v10, Landroid/view/View;

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 314
    iget-object v5, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v5, :cond_6bd

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_6bd
    move-object v10, v15

    check-cast v10, Landroid/view/View;

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v16, v1

    move-object/from16 v20, v2

    const/4 v1, -0x2

    const/4 v2, -0x1

    .end local v1    # "wgSizes":Ljava/util/List;
    .end local v2    # "wgIdx":Lkotlin/jvm/internal/Ref$IntRef;
    .local v16, "wgSizes":Ljava/util/List;
    .local v20, "wgIdx":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-direct {v11, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 430
    move-object v1, v11

    .local v1, "$this$buildPanel_u24lambda_u2445":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v2, 0x0

    .line 314
    .local v2, "$i$a$-apply-MainActivity$buildPanel$16":I
    move/from16 v21, v2

    move-object/from16 v22, v3

    const/4 v2, 0x6

    .end local v2    # "$i$a$-apply-MainActivity$buildPanel$16":I
    .end local v3    # "wgRow":Landroid/widget/LinearLayout;
    .local v21, "$i$a$-apply-MainActivity$buildPanel$16":I
    .local v22, "wgRow":Landroid/widget/LinearLayout;
    invoke-direct {v6, v2}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .end local v1    # "$this$buildPanel_u24lambda_u2445":Landroid/widget/LinearLayout$LayoutParams;
    .end local v21    # "$i$a$-apply-MainActivity$buildPanel$16":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_6e7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6e7
    move-object v2, v12

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v10, -0x1

    invoke-direct {v3, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_6fe

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6fe
    move-object v2, v13

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 317
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_70c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_70c
    move-object/from16 v2, v31

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 318
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_71b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_71b
    move-object/from16 v2, v55

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 319
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_72a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_72a
    move-object v2, v9

    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v10, -0x1

    invoke-direct {v3, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    move-object/from16 v1, v48

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 434
    .local v2, "$i$f$forEach":I
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_742
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_767

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v10, v5

    check-cast v10, Landroid/widget/LinearLayout;

    .local v10, "it":Landroid/widget/LinearLayout;
    const/4 v11, 0x0

    .line 320
    .local v11, "$i$a$-forEach-MainActivity$buildPanel$17":I
    move-object/from16 v21, v1

    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .local v21, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_75a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_75a
    move/from16 v25, v2

    .end local v2    # "$i$f$forEach":I
    .local v25, "$i$f$forEach":I
    move-object v2, v10

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 434
    .end local v10    # "it":Landroid/widget/LinearLayout;
    .end local v11    # "$i$a$-forEach-MainActivity$buildPanel$17":I
    move-object/from16 v1, v21

    move/from16 v2, v25

    .end local v5    # "element$iv":Ljava/lang/Object;
    goto :goto_742

    .line 435
    .end local v21    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v25    # "$i$f$forEach":I
    .restart local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .restart local v2    # "$i$f$forEach":I
    :cond_767
    move-object/from16 v21, v1

    move/from16 v25, v2

    .line 321
    .end local v1    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$forEach":I
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_773

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_773
    move-object v2, v4

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 322
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_781

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_781
    iget-object v2, v6, Ldev/tcsim/MainActivity;->status:Landroid/widget/TextView;

    if-nez v2, :cond_78b

    const-string v2, "status"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_78b
    check-cast v2, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v10, -0x1

    invoke-direct {v3, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 430
    move-object v5, v3

    .local v5, "$this$buildPanel_u24lambda_u2447":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v10, 0x0

    .line 322
    .local v10, "$i$a$-apply-MainActivity$buildPanel$18":I
    const/4 v11, 0x6

    invoke-direct {v6, v11}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v11

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .end local v5    # "$this$buildPanel_u24lambda_u2447":Landroid/widget/LinearLayout$LayoutParams;
    .end local v10    # "$i$a$-apply-MainActivity$buildPanel$18":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_7ac

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7ac
    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 324
    move-object/from16 v1, v17

    check-cast v1, Landroid/view/View;

    move-object/from16 v2, v32

    .end local v32    # "panel":Landroid/widget/LinearLayout;
    .local v2, "panel":Landroid/widget/LinearLayout;
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 325
    iget-object v1, v6, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v1, :cond_7c4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_7c5

    :cond_7c4
    move-object v5, v1

    :goto_7c5
    check-cast v5, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 326
    const/16 v1, 0x25

    invoke-virtual {v12, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 327
    const/16 v1, 0x2d

    invoke-virtual {v9, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 328
    invoke-direct/range {p0 .. p0}, Ldev/tcsim/MainActivity;->applyTextScale()V

    .line 329
    return-object v2
.end method

.method private static final buildPanel$lambda$11$lambda$10(Ldev/tcsim/MainActivity;Ljava/lang/String;Ljava/util/List;Landroid/widget/Button;Landroid/view/View;)V
    .registers 12
    .param p0, "this$0"    # Ldev/tcsim/MainActivity;
    .param p1, "$id"    # Ljava/lang/String;
    .param p2, "$basinButtons"    # Ljava/util/List;
    .param p3, "$this_apply"    # Landroid/widget/Button;
    .param p4, "it"    # Landroid/view/View;

    .line 141
    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    invoke-static {v0, v1, p1}, Ldev/tcsim/NativeBridge;->setBasin(JLjava/lang/String;)V

    .line 142
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 436
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Landroid/widget/Button;

    .local v4, "it":Landroid/widget/Button;
    const/4 v5, 0x0

    .line 142
    .local v5, "$i$a$-forEach-MainActivity$buildPanel$b$1$1$1":I
    if-ne v4, p3, :cond_1f

    const/4 v6, 0x1

    goto :goto_20

    :cond_1f
    const/4 v6, 0x0

    :goto_20
    invoke-direct {p0, v4, v6}, Ldev/tcsim/MainActivity;->select(Landroid/widget/Button;Z)V

    .line 436
    .end local v4    # "it":Landroid/widget/Button;
    .end local v5    # "$i$a$-forEach-MainActivity$buildPanel$b$1$1$1":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_d

    .line 437
    :cond_25
    nop

    .line 143
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    return-void
.end method

.method private static final buildPanel$lambda$13$lambda$12(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/Button;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/view/View;)V
    .registers 8
    .param p0, "$startMonth"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "$this_apply"    # Landroid/widget/Button;
    .param p2, "$months"    # Ljava/util/List;
    .param p3, "this$0"    # Ldev/tcsim/MainActivity;
    .param p4, "it"    # Landroid/view/View;

    .line 156
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 157
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start: 15 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  \u25b8"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 158
    iget-wide v0, p3, Ldev/tcsim/MainActivity;->handle:J

    iget v2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setStartMonth(JI)V

    .line 159
    return-void
.end method

.method private static final buildPanel$lambda$15$lambda$14(Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V
    .registers 6
    .param p0, "this$0"    # Ldev/tcsim/MainActivity;
    .param p1, "$this_apply"    # Landroid/widget/Button;
    .param p2, "it"    # Landroid/view/View;

    .line 166
    iget-boolean v0, p0, Ldev/tcsim/MainActivity;->paused:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ldev/tcsim/MainActivity;->paused:Z

    .line 167
    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    iget-boolean v2, p0, Ldev/tcsim/MainActivity;->paused:Z

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setPaused(JZ)V

    .line 168
    iget-boolean v0, p0, Ldev/tcsim/MainActivity;->paused:Z

    if-eqz v0, :cond_14

    const-string v0, "Run"

    goto :goto_16

    :cond_14
    const-string v0, "Pause"

    :goto_16
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 169
    iget-boolean v0, p0, Ldev/tcsim/MainActivity;->paused:Z

    invoke-direct {p0, p1, v0}, Ldev/tcsim/MainActivity;->select(Landroid/widget/Button;Z)V

    .line 170
    return-void
.end method

.method private static final buildPanel$lambda$17$lambda$16(Ldev/tcsim/MainActivity;Landroid/view/View;)V
    .registers 4
    .param p0, "this$0"    # Ldev/tcsim/MainActivity;
    .param p1, "it"    # Landroid/view/View;

    .line 172
    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    invoke-static {v0, v1}, Ldev/tcsim/NativeBridge;->resetView(J)V

    return-void
.end method

.method private static final buildPanel$lambda$21$lambda$20(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 6
    .param p0, "$fieldIdx"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "$fields"    # Ljava/util/List;
    .param p2, "this$0"    # Ldev/tcsim/MainActivity;
    .param p3, "$fieldName"    # Landroid/widget/TextView;
    .param p4, "it"    # Landroid/view/View;

    .line 203
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, p1, p2, p3, v0}, Ldev/tcsim/MainActivity;->buildPanel$setField(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;I)V

    return-void
.end method

.method private static final buildPanel$lambda$23$lambda$22(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 6
    .param p0, "$fieldIdx"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "$fields"    # Ljava/util/List;
    .param p2, "this$0"    # Ldev/tcsim/MainActivity;
    .param p3, "$fieldName"    # Landroid/widget/TextView;
    .param p4, "it"    # Landroid/view/View;

    .line 206
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Ldev/tcsim/MainActivity;->buildPanel$setField(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;I)V

    return-void
.end method

.method private static final buildPanel$lambda$26$lambda$25(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 6
    .param p0, "$flowIdx"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "$flows"    # Ljava/util/List;
    .param p2, "this$0"    # Ldev/tcsim/MainActivity;
    .param p3, "$flowName"    # Landroid/widget/TextView;
    .param p4, "it"    # Landroid/view/View;

    .line 222
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, p1, p2, p3, v0}, Ldev/tcsim/MainActivity;->buildPanel$setFlow(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;I)V

    return-void
.end method

.method private static final buildPanel$lambda$28$lambda$27(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 6
    .param p0, "$flowIdx"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "$flows"    # Ljava/util/List;
    .param p2, "this$0"    # Ldev/tcsim/MainActivity;
    .param p3, "$flowName"    # Landroid/widget/TextView;
    .param p4, "it"    # Landroid/view/View;

    .line 225
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Ldev/tcsim/MainActivity;->buildPanel$setFlow(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;I)V

    return-void
.end method

.method private static final buildPanel$lambda$31$lambda$30(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V
    .registers 7
    .param p0, "$arrowsOn"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p1, "this$0"    # Ldev/tcsim/MainActivity;
    .param p2, "$this_apply"    # Landroid/widget/Button;
    .param p3, "it"    # Landroid/view/View;

    .line 237
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 238
    iget-wide v0, p1, Ldev/tcsim/MainActivity;->handle:J

    iget-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setFlowArrows(JZ)V

    .line 239
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_14

    const-string v0, "\u2713 Arrows"

    goto :goto_16

    :cond_14
    const-string v0, "\u2717 Arrows"

    :goto_16
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 240
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p1, p2, v0}, Ldev/tcsim/MainActivity;->select(Landroid/widget/Button;Z)V

    .line 241
    return-void
.end method

.method private static final buildPanel$lambda$35$lambda$34$lambda$33(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Ljava/lang/String;Landroid/widget/Button;Ljava/lang/String;Landroid/view/View;)V
    .registers 9
    .param p0, "$on"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p1, "this$0"    # Ldev/tcsim/MainActivity;
    .param p2, "$id"    # Ljava/lang/String;
    .param p3, "$this_apply"    # Landroid/widget/Button;
    .param p4, "$name"    # Ljava/lang/String;
    .param p5, "it"    # Landroid/view/View;

    .line 263
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 264
    iget-wide v0, p1, Ldev/tcsim/MainActivity;->handle:J

    iget-boolean v2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0, v1, p2, v2}, Ldev/tcsim/NativeBridge;->setLayer(JLjava/lang/String;Z)V

    .line 265
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u2713 "

    goto :goto_20

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u2717 "

    :goto_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 266
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {p1, p3, v0}, Ldev/tcsim/MainActivity;->select(Landroid/widget/Button;Z)V

    .line 267
    return-void
.end method

.method private static final buildPanel$lambda$38$lambda$37(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V
    .registers 9
    .param p0, "$wgIdx"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "$wgSizes"    # Ljava/util/List;
    .param p2, "this$0"    # Ldev/tcsim/MainActivity;
    .param p3, "$this_apply"    # Landroid/widget/Button;
    .param p4, "it"    # Landroid/view/View;

    .line 278
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 279
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .local v1, "x":I
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 280
    .local v0, "y":I
    iget-wide v2, p2, Ldev/tcsim/MainActivity;->handle:J

    invoke-static {v2, v3, v1, v0}, Ldev/tcsim/NativeBridge;->setWorkgroup(JII)V

    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Workgroup "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u00d7"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 282
    return-void
.end method

.method private static final buildPanel$lambda$41$lambda$40(Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V
    .registers 6
    .param p0, "this$0"    # Ldev/tcsim/MainActivity;
    .param p1, "$this_apply"    # Landroid/widget/Button;
    .param p2, "it"    # Landroid/view/View;

    .line 295
    iget v0, p0, Ldev/tcsim/MainActivity;->textIdx:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ldev/tcsim/MainActivity;->textSizes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Ldev/tcsim/MainActivity;->textIdx:I

    .line 296
    iget-object v0, p0, Ldev/tcsim/MainActivity;->textSizes:Ljava/util/List;

    iget v1, p0, Ldev/tcsim/MainActivity;->textIdx:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Text "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 297
    invoke-direct {p0}, Ldev/tcsim/MainActivity;->applyTextScale()V

    .line 298
    return-void
.end method

.method private static final buildPanel$lambda$43$lambda$42(Landroid/widget/LinearLayout;Landroid/widget/Button;Ldev/tcsim/MainActivity;Landroid/view/View;)V
    .registers 6
    .param p0, "$perf"    # Landroid/widget/LinearLayout;
    .param p1, "$this_apply"    # Landroid/widget/Button;
    .param p2, "this$0"    # Ldev/tcsim/MainActivity;
    .param p3, "it"    # Landroid/view/View;

    .line 302
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    .line 303
    .local v0, "show":Z
    :goto_a
    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/16 v1, 0x8

    :goto_f
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 304
    if-eqz v0, :cond_17

    const-string v1, "Perf \u25be"

    goto :goto_19

    :cond_17
    const-string v1, "Perf \u25b8"

    :goto_19
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 305
    invoke-direct {p2, p1, v0}, Ldev/tcsim/MainActivity;->select(Landroid/widget/Button;Z)V

    .line 306
    return-void
.end method

.method private static final buildPanel$lambda$8$lambda$7(Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V
    .registers 8
    .param p0, "this$0"    # Ldev/tcsim/MainActivity;
    .param p1, "$this_apply"    # Landroid/widget/TextView;
    .param p2, "it"    # Landroid/view/View;

    .line 129
    iget-object v0, p0, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const-string v2, "body"

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    move v0, v3

    .line 130
    .local v0, "show":Z
    :goto_15
    iget-object v4, p0, Ldev/tcsim/MainActivity;->body:Landroid/widget/LinearLayout;

    if-nez v4, :cond_1d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1e

    :cond_1d
    move-object v1, v4

    :goto_1e
    if-eqz v0, :cond_21

    goto :goto_23

    :cond_21
    const/16 v3, 0x8

    :goto_23
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 131
    if-eqz v0, :cond_2b

    const-string v1, "tc-sim  \u25be"

    goto :goto_2d

    :cond_2b
    const-string v1, "tc-sim  \u25b8"

    :goto_2d
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    return-void
.end method

.method private static final buildPanel$setField(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;I)V
    .registers 8
    .param p0, "fieldIdx"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "fields"    # Ljava/util/List;
    .param p2, "this$0"    # Ldev/tcsim/MainActivity;
    .param p3, "fieldName"    # Landroid/widget/TextView;
    .param p4, "i"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldev/tcsim/MainActivity;",
            "Landroid/widget/TextView;",
            "I)V"
        }
    .end annotation

    .line 198
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 199
    iget-wide v0, p2, Ldev/tcsim/MainActivity;->handle:J

    iget v2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setProduct(JLjava/lang/String;)V

    .line 200
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Field: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    return-void
.end method

.method private static final buildPanel$setFlow(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;I)V
    .registers 8
    .param p0, "flowIdx"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "flows"    # Ljava/util/List;
    .param p2, "this$0"    # Ldev/tcsim/MainActivity;
    .param p3, "flowName"    # Landroid/widget/TextView;
    .param p4, "i"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldev/tcsim/MainActivity;",
            "Landroid/widget/TextView;",
            "I)V"
        }
    .end annotation

    .line 217
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 218
    iget-wide v0, p2, Ldev/tcsim/MainActivity;->handle:J

    iget v2, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setFlowOverlay(JLjava/lang/String;)V

    .line 219
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Flow: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    return-void
.end method

.method private final button(Ljava/lang/String;)Landroid/widget/Button;
    .registers 11
    .param p1, "text"    # Ljava/lang/String;

    .line 346
    new-instance v0, Landroid/widget/Button;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$button_u24lambda_u2449":Landroid/widget/Button;
    const/4 v2, 0x0

    .line 347
    .local v2, "$i$a$-apply-MainActivity$button$1":I
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 348
    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 349
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 350
    invoke-virtual {v1}, Landroid/widget/Button;->setSingleLine()V

    .line 351
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 352
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setMinHeight(I)V

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 353
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setMinimumWidth(I)V

    .line 354
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 355
    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 356
    const/4 v5, 0x6

    invoke-direct {p0, v5}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v6

    const/16 v7, 0x8

    invoke-direct {p0, v7}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v5}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v7}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v7

    invoke-virtual {v1, v6, v8, v5, v7}, Landroid/widget/Button;->setPadding(IIII)V

    .line 357
    invoke-direct {p0, v1, v4}, Ldev/tcsim/MainActivity;->select(Landroid/widget/Button;Z)V

    .line 358
    iget-object v4, p0, Ldev/tcsim/MainActivity;->scaledTexts:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 359
    nop

    .line 346
    .end local v1    # "$this$button_u24lambda_u2449":Landroid/widget/Button;
    .end local v2    # "$i$a$-apply-MainActivity$button$1":I
    nop

    .line 359
    return-object v0
.end method

.method private final cell()Landroid/widget/LinearLayout$LayoutParams;
    .registers 6

    .line 373
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    move-object v1, v0

    .line 430
    .local v1, "$this$cell_u24lambda_u2453":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v2, 0x0

    .line 373
    .local v2, "$i$a$-apply-MainActivity$cell$1":I
    const/4 v4, 0x4

    invoke-direct {p0, v4}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .end local v1    # "$this$cell_u24lambda_u2453":Landroid/widget/LinearLayout$LayoutParams;
    .end local v2    # "$i$a$-apply-MainActivity$cell$1":I
    return-object v0
.end method

.method private final dp(I)I
    .registers 4
    .param p1, "v"    # I

    .line 422
    int-to-float v0, p1

    invoke-virtual {p0}, Ldev/tcsim/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method private final label(Ljava/lang/String;FI)Landroid/widget/TextView;
    .registers 9
    .param p1, "text"    # Ljava/lang/String;
    .param p2, "sizeSp"    # F
    .param p3, "color"    # I

    .line 338
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$label_u24lambda_u2448":Landroid/widget/TextView;
    const/4 v2, 0x0

    .line 339
    .local v2, "$i$a$-apply-MainActivity$label$1":I
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 342
    iget-object v3, p0, Ldev/tcsim/MainActivity;->scaledTexts:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 343
    nop

    .line 338
    .end local v1    # "$this$label_u24lambda_u2448":Landroid/widget/TextView;
    .end local v2    # "$i$a$-apply-MainActivity$label$1":I
    nop

    .line 343
    return-object v0
.end method

.method private final layoutPanel()V
    .registers 13

    .line 87
    iget-object v0, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    const-string v1, "root"

    const/4 v2, 0x0

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    .line 88
    .local v0, "w":I
    if-nez v0, :cond_12

    return-void

    .line 89
    :cond_12
    iget-object v3, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    if-nez v3, :cond_1a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1a
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    iget-object v4, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    if-nez v4, :cond_26

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_26
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-le v3, v1, :cond_2e

    const/4 v1, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v1, 0x0

    .line 90
    .local v1, "landscape":Z
    :goto_2f
    iget v3, p0, Ldev/tcsim/MainActivity;->sysL:I

    sub-int v3, v0, v3

    iget v4, p0, Ldev/tcsim/MainActivity;->sysR:I

    sub-int/2addr v3, v4

    const/16 v4, 0x10

    invoke-direct {p0, v4}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v4

    sub-int/2addr v3, v4

    .line 91
    .local v3, "avail":I
    if-eqz v1, :cond_49

    int-to-float v4, v0

    const v5, 0x3eae147b    # 0.34f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    goto :goto_4a

    :cond_49
    move v4, v3

    .line 92
    .local v4, "target":I
    :goto_4a
    const/16 v5, 0xe6

    invoke-direct {p0, v5}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v5

    const/16 v6, 0x154

    invoke-direct {p0, v6}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v6

    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    .line 93
    .local v5, "width":I
    iget-object v6, p0, Ldev/tcsim/MainActivity;->scroll:Landroid/widget/ScrollView;

    const-string v7, "scroll"

    if-nez v6, :cond_68

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_68
    invoke-virtual {v6}, Landroid/widget/ScrollView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .local v6, "lp":Landroid/widget/FrameLayout$LayoutParams;
    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v9, 0x8

    if-ne v8, v5, :cond_9b

    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v10, p0, Ldev/tcsim/MainActivity;->sysT:I

    invoke-direct {p0, v9}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v11

    add-int/2addr v10, v11

    if-ne v8, v10, :cond_9b

    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v10, p0, Ldev/tcsim/MainActivity;->sysR:I

    invoke-direct {p0, v9}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v11

    add-int/2addr v10, v11

    if-ne v8, v10, :cond_9b

    .line 95
    iget v8, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v10, p0, Ldev/tcsim/MainActivity;->sysB:I

    invoke-direct {p0, v9}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v11

    add-int/2addr v10, v11

    if-ne v8, v10, :cond_9b

    return-void

    .line 96
    :cond_9b
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 97
    iget v8, p0, Ldev/tcsim/MainActivity;->sysT:I

    invoke-direct {p0, v9}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v10

    add-int/2addr v8, v10

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 98
    iget v8, p0, Ldev/tcsim/MainActivity;->sysR:I

    invoke-direct {p0, v9}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v10

    add-int/2addr v8, v10

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 99
    iget v8, p0, Ldev/tcsim/MainActivity;->sysB:I

    invoke-direct {p0, v9}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v9

    add-int/2addr v8, v9

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 100
    iget-object v8, p0, Ldev/tcsim/MainActivity;->scroll:Landroid/widget/ScrollView;

    if-nez v8, :cond_c0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c1

    :cond_c0
    move-object v2, v8

    :goto_c1
    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v7}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    return-void
.end method

.method private static final onCreate$lambda$1(Ldev/tcsim/MainActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 4
    .param p0, "this$0"    # Ldev/tcsim/MainActivity;
    .param p2, "insets"    # Landroid/view/WindowInsets;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p0, p2}, Ldev/tcsim/MainActivity;->readInsets(Landroid/view/WindowInsets;)V

    .line 75
    invoke-direct {p0}, Ldev/tcsim/MainActivity;->layoutPanel()V

    .line 76
    return-object p2
.end method

.method private static final onCreate$lambda$2(Ldev/tcsim/MainActivity;Landroid/view/View;IIIIIIII)V
    .registers 11
    .param p0, "this$0"    # Ldev/tcsim/MainActivity;
    .param p2, "l"    # I
    .param p3, "t"    # I
    .param p4, "r"    # I
    .param p5, "b"    # I
    .param p6, "oldL"    # I
    .param p7, "oldT"    # I
    .param p8, "oldR"    # I
    .param p9, "oldB"    # I

    .line 79
    sub-int p1, p4, p2

    sub-int v0, p8, p6

    if-ne p1, v0, :cond_c

    sub-int p1, p5, p3

    sub-int v0, p9, p7

    if-eq p1, v0, :cond_f

    :cond_c
    invoke-direct {p0}, Ldev/tcsim/MainActivity;->layoutPanel()V

    .line 80
    :cond_f
    return-void
.end method

.method private static final onCreate$lambda$3(Ldev/tcsim/MainActivity;Landroid/view/View;IIIIIIII)V
    .registers 10
    .param p0, "this$0"    # Ldev/tcsim/MainActivity;

    .line 81
    invoke-direct {p0}, Ldev/tcsim/MainActivity;->pushInsets()V

    return-void
.end method

.method private final pushInsets()V
    .registers 13

    .line 105
    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8d

    iget-object v0, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    const-string v1, "root"

    const/4 v2, 0x0

    if-nez v0, :cond_13

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_8d

    .line 106
    :cond_1b
    iget-object v0, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    if-nez v0, :cond_23

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_23
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    iget-object v3, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    if-nez v3, :cond_2f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2f
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    if-le v0, v3, :cond_37

    const/4 v0, 0x1

    goto :goto_38

    :cond_37
    const/4 v0, 0x0

    .line 107
    .local v0, "landscape":Z
    :goto_38
    const/4 v3, 0x6

    invoke-direct {p0, v3}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v3

    int-to-float v3, v3

    .line 108
    .local v3, "gap":F
    iget v4, p0, Ldev/tcsim/MainActivity;->sysL:I

    int-to-float v4, v4

    .line 109
    .local v4, "left":F
    iget v5, p0, Ldev/tcsim/MainActivity;->sysB:I

    int-to-float v11, v5

    .line 110
    .local v11, "bottom":F
    const-string v5, "scroll"

    if-eqz v0, :cond_71

    .line 111
    iget-wide v6, p0, Ldev/tcsim/MainActivity;->handle:J

    iget v8, p0, Ldev/tcsim/MainActivity;->sysT:I

    int-to-float v8, v8

    iget-object v9, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    if-nez v9, :cond_55

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    :cond_55
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-object v9, p0, Ldev/tcsim/MainActivity;->scroll:Landroid/widget/ScrollView;

    if-nez v9, :cond_61

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_62

    :cond_61
    move-object v2, v9

    :goto_62
    invoke-virtual {v2}, Landroid/widget/ScrollView;->getLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    add-float v9, v1, v3

    move-wide v5, v6

    move v7, v4

    move v10, v11

    invoke-static/range {v5 .. v10}, Ldev/tcsim/NativeBridge;->setViewInsets(JFFFF)V

    goto :goto_8c

    .line 113
    :cond_71
    iget-wide v6, p0, Ldev/tcsim/MainActivity;->handle:J

    iget-object v1, p0, Ldev/tcsim/MainActivity;->scroll:Landroid/widget/ScrollView;

    if-nez v1, :cond_7b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7c

    :cond_7b
    move-object v2, v1

    :goto_7c
    invoke-virtual {v2}, Landroid/widget/ScrollView;->getBottom()I

    move-result v1

    int-to-float v1, v1

    add-float v8, v1, v3

    iget v1, p0, Ldev/tcsim/MainActivity;->sysR:I

    int-to-float v9, v1

    move-wide v5, v6

    move v7, v4

    move v10, v11

    invoke-static/range {v5 .. v10}, Ldev/tcsim/NativeBridge;->setViewInsets(JFFFF)V

    .line 115
    :goto_8c
    return-void

    .line 105
    .end local v0    # "landscape":Z
    .end local v3    # "gap":F
    .end local v4    # "left":F
    .end local v11    # "bottom":F
    :cond_8d
    :goto_8d
    return-void
.end method

.method private final readInsets(Landroid/view/WindowInsets;)V
    .registers 4
    .param p1, "insets"    # Landroid/view/WindowInsets;

    .line 413
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_29

    .line 414
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .local v0, "i":Landroid/graphics/Insets;
    iget v1, v0, Landroid/graphics/Insets;->left:I

    iput v1, p0, Ldev/tcsim/MainActivity;->sysL:I

    iget v1, v0, Landroid/graphics/Insets;->top:I

    iput v1, p0, Ldev/tcsim/MainActivity;->sysT:I

    iget v1, v0, Landroid/graphics/Insets;->right:I

    iput v1, p0, Ldev/tcsim/MainActivity;->sysR:I

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    iput v1, p0, Ldev/tcsim/MainActivity;->sysB:I

    .end local v0    # "i":Landroid/graphics/Insets;
    goto :goto_41

    .line 417
    :cond_29
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iput v0, p0, Ldev/tcsim/MainActivity;->sysL:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    iput v0, p0, Ldev/tcsim/MainActivity;->sysT:I

    .line 418
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v0

    iput v0, p0, Ldev/tcsim/MainActivity;->sysR:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    iput v0, p0, Ldev/tcsim/MainActivity;->sysB:I

    .line 420
    :goto_41
    return-void
.end method

.method private final row()Landroid/widget/LinearLayout;
    .registers 8

    .line 368
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$row_u24lambda_u2452":Landroid/widget/LinearLayout;
    const/4 v2, 0x0

    .line 369
    .local v2, "$i$a$-apply-MainActivity$row$1":I
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 370
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 430
    move-object v4, v3

    .local v4, "$this$row_u24lambda_u2452_u24lambda_u2451":Landroid/widget/LinearLayout$LayoutParams;
    const/4 v5, 0x0

    .line 370
    .local v5, "$i$a$-apply-MainActivity$row$1$1":I
    const/4 v6, 0x4

    invoke-direct {p0, v6}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .end local v4    # "$this$row_u24lambda_u2452_u24lambda_u2451":Landroid/widget/LinearLayout$LayoutParams;
    .end local v5    # "$i$a$-apply-MainActivity$row$1$1":I
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    nop

    .line 368
    .end local v1    # "$this$row_u24lambda_u2452":Landroid/widget/LinearLayout;
    .end local v2    # "$i$a$-apply-MainActivity$row$1":I
    nop

    .line 371
    return-object v0
.end method

.method private final select(Landroid/widget/Button;Z)V
    .registers 9
    .param p1, "b"    # Landroid/widget/Button;
    .param p2, "on"    # Z

    .line 362
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object v1, v0

    .local v1, "$this$select_u24lambda_u2450":Landroid/graphics/drawable/GradientDrawable;
    const/4 v2, 0x0

    .line 363
    .local v2, "$i$a$-apply-MainActivity$select$1":I
    if-eqz p2, :cond_10

    const/16 v3, 0x60

    const/16 v4, 0xaa

    const/16 v5, 0x24

    goto :goto_16

    :cond_10
    const/16 v3, 0x40

    const/16 v4, 0x52

    const/16 v5, 0x3a

    :goto_16
    invoke-static {v5, v3, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 364
    const/4 v3, 0x6

    invoke-direct {p0, v3}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 365
    nop

    .line 362
    .end local v1    # "$this$select_u24lambda_u2450":Landroid/graphics/drawable/GradientDrawable;
    .end local v2    # "$i$a$-apply-MainActivity$select$1":I
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 366
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 11
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 58
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    invoke-virtual {p0}, Ldev/tcsim/MainActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "getAssets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldev/tcsim/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v1}, Ldev/tcsim/NativeBridge;->create(Landroid/content/res/AssetManager;F)J

    move-result-wide v0

    iput-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    .line 60
    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    iget-object v2, p0, Ldev/tcsim/MainActivity;->textSizes:Ljava/util/List;

    iget v3, p0, Ldev/tcsim/MainActivity;->textIdx:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setTextScale(JF)V

    .line 62
    new-instance v0, Landroid/widget/FrameLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    .line 63
    new-instance v0, Ldev/tcsim/SimSurfaceView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-wide v2, p0, Ldev/tcsim/MainActivity;->handle:J

    invoke-direct {v0, v1, v2, v3}, Ldev/tcsim/SimSurfaceView;-><init>(Landroid/content/Context;J)V

    iput-object v0, p0, Ldev/tcsim/MainActivity;->simView:Ldev/tcsim/SimSurfaceView;

    .line 64
    iget-object v0, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    const-string v1, "root"

    const/4 v2, 0x0

    if-nez v0, :cond_56

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_56
    iget-object v3, p0, Ldev/tcsim/MainActivity;->simView:Ldev/tcsim/SimSurfaceView;

    if-nez v3, :cond_60

    const-string v3, "simView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_60
    check-cast v3, Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    new-instance v0, Landroid/widget/ScrollView;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    move-object v3, v0

    .local v3, "$this$onCreate_u24lambda_u240":Landroid/widget/ScrollView;
    const/4 v4, 0x0

    .line 66
    .local v4, "$i$a$-apply-MainActivity$onCreate$1":I
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 67
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 68
    invoke-direct {p0}, Ldev/tcsim/MainActivity;->buildPanel()Landroid/widget/LinearLayout;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 69
    nop

    .line 65
    .end local v3    # "$this$onCreate_u24lambda_u240":Landroid/widget/ScrollView;
    .end local v4    # "$i$a$-apply-MainActivity$onCreate$1":I
    iput-object v0, p0, Ldev/tcsim/MainActivity;->scroll:Landroid/widget/ScrollView;

    .line 70
    iget-object v0, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    if-nez v0, :cond_92

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_92
    iget-object v3, p0, Ldev/tcsim/MainActivity;->scroll:Landroid/widget/ScrollView;

    const-string v4, "scroll"

    if-nez v3, :cond_9c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9c
    check-cast v3, Landroid/view/View;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x12c

    invoke-direct {p0, v6}, Ldev/tcsim/MainActivity;->dp(I)I

    move-result v6

    const/4 v7, -0x2

    const v8, 0x800035

    invoke-direct {v5, v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    iget-object v0, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    if-nez v0, :cond_ba

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_ba
    new-instance v3, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda0;-><init>(Ldev/tcsim/MainActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 78
    iget-object v0, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    if-nez v0, :cond_ca

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_ca
    new-instance v3, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda8;-><init>(Ldev/tcsim/MainActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 81
    iget-object v0, p0, Ldev/tcsim/MainActivity;->scroll:Landroid/widget/ScrollView;

    if-nez v0, :cond_da

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_da
    new-instance v3, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda9;-><init>(Ldev/tcsim/MainActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 82
    iget-object v0, p0, Ldev/tcsim/MainActivity;->root:Landroid/widget/FrameLayout;

    if-nez v0, :cond_ea

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_eb

    :cond_ea
    move-object v2, v0

    :goto_eb
    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Ldev/tcsim/MainActivity;->setContentView(Landroid/view/View;)V

    .line 83
    return-void
.end method

.method protected onDestroy()V
    .registers 5

    .line 405
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 406
    iget-object v0, p0, Ldev/tcsim/MainActivity;->simView:Ldev/tcsim/SimSurfaceView;

    if-nez v0, :cond_d

    const-string v0, "simView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0}, Ldev/tcsim/SimSurfaceView;->detach()V

    .line 407
    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1d

    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    invoke-static {v0, v1}, Ldev/tcsim/NativeBridge;->destroy(J)V

    .line 408
    :cond_1d
    iput-wide v2, p0, Ldev/tcsim/MainActivity;->handle:J

    .line 409
    return-void
.end method

.method protected onPause()V
    .registers 4

    .line 399
    iget-object v0, p0, Ldev/tcsim/MainActivity;->ui:Landroid/os/Handler;

    iget-object v1, p0, Ldev/tcsim/MainActivity;->poll:Ldev/tcsim/MainActivity$poll$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 400
    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setResumed(JZ)V

    .line 401
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 402
    return-void
.end method

.method protected onResume()V
    .registers 4

    .line 393
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 394
    iget-wide v0, p0, Ldev/tcsim/MainActivity;->handle:J

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setResumed(JZ)V

    .line 395
    iget-object v0, p0, Ldev/tcsim/MainActivity;->ui:Landroid/os/Handler;

    iget-object v1, p0, Ldev/tcsim/MainActivity;->poll:Ldev/tcsim/MainActivity$poll$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 396
    return-void
.end method

###### Class dev.tcsim.MainActivity.Companion (dev.tcsim.MainActivity$Companion)
.class public final Ldev/tcsim/MainActivity$Companion;
.super Ljava/lang/Object;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldev/tcsim/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Ldev/tcsim/MainActivity$Companion;",
        "",
        "<init>",
        "()V",
        "MATCH",
        "",
        "WRAP",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ldev/tcsim/MainActivity$Companion;-><init>()V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda0 (dev.tcsim.MainActivity$$ExternalSyntheticLambda0)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic f$0:Ldev/tcsim/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/tcsim/MainActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda0;->f$0:Ldev/tcsim/MainActivity;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 4

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda0;->f$0:Ldev/tcsim/MainActivity;

    invoke-static {v0, p1, p2}, Ldev/tcsim/MainActivity;->$r8$lambda$q7OdFJuNF-TT_UnrBa-ICEurtSo(Ldev/tcsim/MainActivity;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda1 (dev.tcsim.MainActivity$$ExternalSyntheticLambda1)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Ldev/tcsim/MainActivity;

.field public final synthetic f$1:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Ldev/tcsim/MainActivity;Landroid/widget/Button;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda1;->f$0:Ldev/tcsim/MainActivity;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda1;->f$1:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda1;->f$0:Ldev/tcsim/MainActivity;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda1;->f$1:Landroid/widget/Button;

    invoke-static {v0, v1, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$ua0ufdsRdiD6dB0dSeRxwbltDJA(Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda10 (dev.tcsim.MainActivity$$ExternalSyntheticLambda10)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Ldev/tcsim/MainActivity;

.field public final synthetic f$1:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda10;->f$0:Ldev/tcsim/MainActivity;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda10;->f$1:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda10;->f$0:Ldev/tcsim/MainActivity;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda10;->f$1:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$EEM7M9Za1pDyK3ZXOfHUJ4dQL44(Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda11 (dev.tcsim.MainActivity$$ExternalSyntheticLambda11)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Ldev/tcsim/MainActivity;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/widget/Button;

.field public final synthetic f$4:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Ljava/lang/String;Landroid/widget/Button;Ljava/lang/String;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$1:Ldev/tcsim/MainActivity;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    iput-object p4, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$3:Landroid/widget/Button;

    iput-object p5, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$1:Ldev/tcsim/MainActivity;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$2:Ljava/lang/String;

    iget-object v3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$3:Landroid/widget/Button;

    iget-object v4, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda11;->f$4:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Ldev/tcsim/MainActivity;->$r8$lambda$Uj1gvvxdo8uhkuELNmvSDUXlFAA(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Ljava/lang/String;Landroid/widget/Button;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda12 (dev.tcsim.MainActivity$$ExternalSyntheticLambda12)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ldev/tcsim/MainActivity;

.field public final synthetic f$3:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/Button;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;->f$1:Ljava/util/List;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;->f$2:Ldev/tcsim/MainActivity;

    iput-object p4, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;->f$3:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;->f$1:Ljava/util/List;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;->f$2:Ldev/tcsim/MainActivity;

    iget-object v3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda12;->f$3:Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$ewB4W1MlFIljfoRM5i_UfPzc5DQ(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda13 (dev.tcsim.MainActivity$$ExternalSyntheticLambda13)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Ldev/tcsim/MainActivity;

.field public final synthetic f$1:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Ldev/tcsim/MainActivity;Landroid/widget/Button;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda13;->f$0:Ldev/tcsim/MainActivity;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda13;->f$1:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda13;->f$0:Ldev/tcsim/MainActivity;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda13;->f$1:Landroid/widget/Button;

    invoke-static {v0, v1, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$sVUppCZDdJZW2cMy3mRucTsrgCQ(Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda14 (dev.tcsim.MainActivity$$ExternalSyntheticLambda14)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Landroid/widget/Button;

.field public final synthetic f$2:Ldev/tcsim/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Ldev/tcsim/MainActivity;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda14;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda14;->f$1:Landroid/widget/Button;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda14;->f$2:Ldev/tcsim/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda14;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda14;->f$1:Landroid/widget/Button;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda14;->f$2:Ldev/tcsim/MainActivity;

    invoke-static {v0, v1, v2, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$ZbWiEb2LJltISHmqv-yo2O6kcnA(Landroid/widget/LinearLayout;Landroid/widget/Button;Ldev/tcsim/MainActivity;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda15 (dev.tcsim.MainActivity$$ExternalSyntheticLambda15)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Ldev/tcsim/MainActivity;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Ldev/tcsim/MainActivity;Ljava/lang/String;Ljava/util/List;Landroid/widget/Button;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;->f$0:Ldev/tcsim/MainActivity;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;->f$2:Ljava/util/List;

    iput-object p4, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;->f$3:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;->f$0:Ldev/tcsim/MainActivity;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;->f$1:Ljava/lang/String;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;->f$2:Ljava/util/List;

    iget-object v3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda15;->f$3:Landroid/widget/Button;

    invoke-static {v0, v1, v2, v3, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$eHVH1rmdMRqzIElNglCGRLCtg4Y(Ldev/tcsim/MainActivity;Ljava/lang/String;Ljava/util/List;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda16 (dev.tcsim.MainActivity$$ExternalSyntheticLambda16)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Landroid/widget/Button;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ldev/tcsim/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/Button;Ljava/util/List;Ldev/tcsim/MainActivity;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;->f$1:Landroid/widget/Button;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;->f$2:Ljava/util/List;

    iput-object p4, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;->f$3:Ldev/tcsim/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;->f$1:Landroid/widget/Button;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;->f$2:Ljava/util/List;

    iget-object v3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda16;->f$3:Ldev/tcsim/MainActivity;

    invoke-static {v0, v1, v2, v3, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$RB25PyrMZ-sbAye4UkGub906ZEs(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/Button;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda2 (dev.tcsim.MainActivity$$ExternalSyntheticLambda2)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Ldev/tcsim/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/tcsim/MainActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda2;->f$0:Ldev/tcsim/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda2;->f$0:Ldev/tcsim/MainActivity;

    invoke-static {v0, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$ApIzRwOnSdr-JpQVXAiNjqRUPgY(Ldev/tcsim/MainActivity;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda3 (dev.tcsim.MainActivity$$ExternalSyntheticLambda3)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ldev/tcsim/MainActivity;

.field public final synthetic f$3:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;->f$2:Ldev/tcsim/MainActivity;

    iput-object p4, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;->f$3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;->f$1:Ljava/util/List;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;->f$2:Ldev/tcsim/MainActivity;

    iget-object v3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda3;->f$3:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$RiHpM0jf5H699uk909TARfYzWoI(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda4 (dev.tcsim.MainActivity$$ExternalSyntheticLambda4)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ldev/tcsim/MainActivity;

.field public final synthetic f$3:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;->f$2:Ldev/tcsim/MainActivity;

    iput-object p4, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;->f$3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;->f$2:Ldev/tcsim/MainActivity;

    iget-object v3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda4;->f$3:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$Mbx-UeDb3edKq096fjGm_vn_T_w(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda5 (dev.tcsim.MainActivity$$ExternalSyntheticLambda5)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ldev/tcsim/MainActivity;

.field public final synthetic f$3:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;->f$2:Ldev/tcsim/MainActivity;

    iput-object p4, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;->f$3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;->f$2:Ldev/tcsim/MainActivity;

    iget-object v3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda5;->f$3:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$TZieQlvmMDiILaBLOj4v0wZvahc(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda6 (dev.tcsim.MainActivity$$ExternalSyntheticLambda6)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ldev/tcsim/MainActivity;

.field public final synthetic f$3:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;->f$2:Ldev/tcsim/MainActivity;

    iput-object p4, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;->f$3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;->f$2:Ldev/tcsim/MainActivity;

    iget-object v3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda6;->f$3:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$Y7S52jhqRe54CNtKEj9jSwphjBo(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ldev/tcsim/MainActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda7 (dev.tcsim.MainActivity$$ExternalSyntheticLambda7)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$1:Ldev/tcsim/MainActivity;

.field public final synthetic f$2:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Landroid/widget/Button;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda7;->f$1:Ldev/tcsim/MainActivity;

    iput-object p3, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda7;->f$2:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 0
    iget-object v0, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda7;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda7;->f$1:Ldev/tcsim/MainActivity;

    iget-object v2, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda7;->f$2:Landroid/widget/Button;

    invoke-static {v0, v1, v2, p1}, Ldev/tcsim/MainActivity;->$r8$lambda$G7w9OQ0uwCs56fbnF5JFFSlLTZI(Lkotlin/jvm/internal/Ref$BooleanRef;Ldev/tcsim/MainActivity;Landroid/widget/Button;Landroid/view/View;)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda8 (dev.tcsim.MainActivity$$ExternalSyntheticLambda8)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Ldev/tcsim/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/tcsim/MainActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda8;->f$0:Ldev/tcsim/MainActivity;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 20

    .line 0
    move-object v0, p0

    iget-object v0, v0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda8;->f$0:Ldev/tcsim/MainActivity;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Ldev/tcsim/MainActivity;->$r8$lambda$kuPcbzfcllJ1NvIJ2pjzFCVyNLM(Ldev/tcsim/MainActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$$ExternalSyntheticLambda9 (dev.tcsim.MainActivity$$ExternalSyntheticLambda9)
.class public final synthetic Ldev/tcsim/MainActivity$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic f$0:Ldev/tcsim/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ldev/tcsim/MainActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda9;->f$0:Ldev/tcsim/MainActivity;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 20

    .line 0
    move-object v0, p0

    iget-object v0, v0, Ldev/tcsim/MainActivity$$ExternalSyntheticLambda9;->f$0:Ldev/tcsim/MainActivity;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Ldev/tcsim/MainActivity;->$r8$lambda$jT3iqWZZ8V9CEGyo4tW6u13FzUQ(Ldev/tcsim/MainActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

###### Class dev.tcsim.MainActivity$buildPanel$flowAlpha$1$1 (dev.tcsim.MainActivity$buildPanel$flowAlpha$1$1)
.class public final Ldev/tcsim/MainActivity$buildPanel$flowAlpha$1$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/tcsim/MainActivity;->buildPanel()Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "dev/tcsim/MainActivity$buildPanel$flowAlpha$1$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "s",
        "Landroid/widget/SeekBar;",
        "p",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic $flowAlphaLabel:Landroid/widget/TextView;

.field final synthetic this$0:Ldev/tcsim/MainActivity;


# direct methods
.method constructor <init>(Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V
    .registers 3
    .param p1, "$receiver"    # Ldev/tcsim/MainActivity;
    .param p2, "$flowAlphaLabel"    # Landroid/widget/TextView;

    iput-object p1, p0, Ldev/tcsim/MainActivity$buildPanel$flowAlpha$1$1;->this$0:Ldev/tcsim/MainActivity;

    iput-object p2, p0, Ldev/tcsim/MainActivity$buildPanel$flowAlpha$1$1;->$flowAlphaLabel:Landroid/widget/TextView;

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 8
    .param p1, "s"    # Landroid/widget/SeekBar;
    .param p2, "p"    # I
    .param p3, "fromUser"    # Z

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget-object v0, p0, Ldev/tcsim/MainActivity$buildPanel$flowAlpha$1$1;->this$0:Ldev/tcsim/MainActivity;

    invoke-static {v0}, Ldev/tcsim/MainActivity;->access$getHandle$p(Ldev/tcsim/MainActivity;)J

    move-result-wide v0

    int-to-float v2, p2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    invoke-static {v0, v1, v2}, Ldev/tcsim/NativeBridge;->setFlowAlpha(JF)V

    .line 248
    iget-object v0, p0, Ldev/tcsim/MainActivity$buildPanel$flowAlpha$1$1;->$flowAlphaLabel:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Flow opacity "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3
    .param p1, "s"    # Landroid/widget/SeekBar;

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3
    .param p1, "s"    # Landroid/widget/SeekBar;

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    return-void
.end method

###### Class dev.tcsim.MainActivity$buildPanel$speed$1$1 (dev.tcsim.MainActivity$buildPanel$speed$1$1)
.class public final Ldev/tcsim/MainActivity$buildPanel$speed$1$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/tcsim/MainActivity;->buildPanel()Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "dev/tcsim/MainActivity$buildPanel$speed$1$1",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "s",
        "Landroid/widget/SeekBar;",
        "p",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic $speedLabel:Landroid/widget/TextView;

.field final synthetic this$0:Ldev/tcsim/MainActivity;


# direct methods
.method constructor <init>(Ldev/tcsim/MainActivity;Landroid/widget/TextView;)V
    .registers 3
    .param p1, "$receiver"    # Ldev/tcsim/MainActivity;
    .param p2, "$speedLabel"    # Landroid/widget/TextView;

    iput-object p1, p0, Ldev/tcsim/MainActivity$buildPanel$speed$1$1;->this$0:Ldev/tcsim/MainActivity;

    iput-object p2, p0, Ldev/tcsim/MainActivity$buildPanel$speed$1$1;->$speedLabel:Landroid/widget/TextView;

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 8
    .param p1, "s"    # Landroid/widget/SeekBar;
    .param p2, "p"    # I
    .param p3, "fromUser"    # Z

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    const/high16 v0, 0x43800000    # 256.0f

    float-to-double v0, v0

    int-to-float v2, p2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    .line 181
    .local v0, "steps":F
    iget-object v1, p0, Ldev/tcsim/MainActivity$buildPanel$speed$1$1;->this$0:Ldev/tcsim/MainActivity;

    invoke-static {v1}, Ldev/tcsim/MainActivity;->access$getHandle$p(Ldev/tcsim/MainActivity;)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Ldev/tcsim/NativeBridge;->setSpeed(JF)V

    .line 182
    iget-object v1, p0, Ldev/tcsim/MainActivity$buildPanel$speed$1$1;->$speedLabel:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Speed  %.2f steps/frame"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3
    .param p1, "s"    # Landroid/widget/SeekBar;

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3
    .param p1, "s"    # Landroid/widget/SeekBar;

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    return-void
.end method

###### Class dev.tcsim.MainActivity$poll$1 (dev.tcsim.MainActivity$poll$1)
.class public final Ldev/tcsim/MainActivity$poll$1;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldev/tcsim/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "dev/tcsim/MainActivity$poll$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Ldev/tcsim/MainActivity;


# direct methods
.method constructor <init>(Ldev/tcsim/MainActivity;)V
    .registers 2
    .param p1, "$receiver"    # Ldev/tcsim/MainActivity;

    iput-object p1, p0, Ldev/tcsim/MainActivity$poll$1;->this$0:Ldev/tcsim/MainActivity;

    .line 375
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 377
    iget-object v0, p0, Ldev/tcsim/MainActivity$poll$1;->this$0:Ldev/tcsim/MainActivity;

    invoke-static {v0}, Ldev/tcsim/MainActivity;->access$getHandle$p(Ldev/tcsim/MainActivity;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_74

    .line 379
    iget-object v0, p0, Ldev/tcsim/MainActivity$poll$1;->this$0:Ldev/tcsim/MainActivity;

    invoke-static {v0}, Ldev/tcsim/MainActivity;->access$getHandle$p(Ldev/tcsim/MainActivity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldev/tcsim/NativeBridge;->status(J)Ljava/lang/String;

    move-result-object v0

    .line 380
    .local v0, "s":Ljava/lang/String;
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "\n\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 381
    .local v1, "split":I
    const-string v2, "status"

    const/4 v3, 0x0

    if-ltz v1, :cond_61

    .line 382
    iget-object v4, p0, Ldev/tcsim/MainActivity$poll$1;->this$0:Ldev/tcsim/MainActivity;

    invoke-static {v4}, Ldev/tcsim/MainActivity;->access$getStatus$p(Ldev/tcsim/MainActivity;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_34

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_34
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v5, "substring(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    iget-object v2, p0, Ldev/tcsim/MainActivity$poll$1;->this$0:Ldev/tcsim/MainActivity;

    invoke-static {v2}, Ldev/tcsim/MainActivity;->access$getPerfText$p(Ldev/tcsim/MainActivity;)Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_51

    const-string v2, "perfText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_52

    :cond_51
    move-object v3, v2

    :goto_52
    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_74

    .line 385
    :cond_61
    iget-object v4, p0, Ldev/tcsim/MainActivity$poll$1;->this$0:Ldev/tcsim/MainActivity;

    invoke-static {v4}, Ldev/tcsim/MainActivity;->access$getStatus$p(Ldev/tcsim/MainActivity;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_6d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6e

    :cond_6d
    move-object v3, v4

    :goto_6e
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .end local v0    # "s":Ljava/lang/String;
    .end local v1    # "split":I
    :cond_74
    :goto_74
    iget-object v0, p0, Ldev/tcsim/MainActivity$poll$1;->this$0:Ldev/tcsim/MainActivity;

    invoke-static {v0}, Ldev/tcsim/MainActivity;->access$getUi$p(Ldev/tcsim/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 389
    return-void
.end method

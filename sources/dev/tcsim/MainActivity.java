package dev.tcsim;

import android.app.Activity;
import android.content.res.AssetManager;
import android.graphics.Color;
import android.graphics.Insets;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004*\u00017\u0018\u0000 A2\u00020\u0001:\u0001AB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0012\u0010\"\u001a\u00020#2\b\u0010$\u001a\u0004\u0018\u00010%H\u0014J\b\u0010&\u001a\u00020#H\u0002J\b\u0010'\u001a\u00020#H\u0002J\b\u0010(\u001a\u00020\u0011H\u0002J\b\u0010)\u001a\u00020#H\u0002J \u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\u001d2\u0006\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020\u0016H\u0002J\u0010\u0010.\u001a\u00020/2\u0006\u0010+\u001a\u00020\u001dH\u0002J\u0018\u00100\u001a\u00020#2\u0006\u00101\u001a\u00020/2\u0006\u00102\u001a\u00020\tH\u0002J\b\u00103\u001a\u00020\u0011H\u0002J\b\u00104\u001a\u000205H\u0002J\b\u00109\u001a\u00020#H\u0014J\b\u0010:\u001a\u00020#H\u0014J\b\u0010;\u001a\u00020#H\u0014J\u0010\u0010<\u001a\u00020#2\u0006\u0010=\u001a\u00020>H\u0002J\u0010\u0010?\u001a\u00020\u00162\u0006\u0010@\u001a\u00020\u0016H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082.¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R \u0010\u001a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001c0\u001bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R \u0010 \u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001e0\u001c0!X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u00106\u001a\u000207X\u0082\u0004¢\u0006\u0004\n\u0002\u00108¨\u0006B"}, d2 = {"Ldev/tcsim/MainActivity;", "Landroid/app/Activity;", "<init>", "()V", "handle", "", "ui", "Landroid/os/Handler;", "paused", "", "simView", "Ldev/tcsim/SimSurfaceView;", "root", "Landroid/widget/FrameLayout;", "scroll", "Landroid/widget/ScrollView;", "body", "Landroid/widget/LinearLayout;", "status", "Landroid/widget/TextView;", "perfText", "sysL", "", "sysT", "sysR", "sysB", "textSizes", "", "Lkotlin/Pair;", "", "", "textIdx", "scaledTexts", "", "onCreate", "", "savedInstanceState", "Landroid/os/Bundle;", "layoutPanel", "pushInsets", "buildPanel", "applyTextScale", "label", "text", "sizeSp", "color", "button", "Landroid/widget/Button;", "select", "b", "on", "row", "cell", "Landroid/widget/LinearLayout$LayoutParams;", "poll", "dev/tcsim/MainActivity$poll$1", "Ldev/tcsim/MainActivity$poll$1;", "onResume", "onPause", "onDestroy", "readInsets", "insets", "Landroid/view/WindowInsets;", "dp", "v", "Companion", "app_debug"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class MainActivity extends Activity {
    public static final int MATCH = -1;
    public static final int WRAP = -2;
    private LinearLayout body;
    private long handle;
    private boolean paused;
    private TextView perfText;
    private FrameLayout root;
    private ScrollView scroll;
    private SimSurfaceView simView;
    private TextView status;
    private int sysB;
    private int sysL;
    private int sysR;
    private int sysT;
    private final Handler ui = new Handler(Looper.getMainLooper());
    private final List<Pair<String, Float>> textSizes = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("S", Float.valueOf(0.75f)), TuplesKt.to("M", Float.valueOf(1.0f)), TuplesKt.to("L", Float.valueOf(1.35f)), TuplesKt.to("XL", Float.valueOf(1.7f))});
    private int textIdx = 2;
    private final List<Pair<TextView, Float>> scaledTexts = new ArrayList();
    private final MainActivity$poll$1 poll = new Runnable() { // from class: dev.tcsim.MainActivity$poll$1
        @Override // java.lang.Runnable
        public void run() {
            if (this.this$0.handle != 0) {
                String s = NativeBridge.status(this.this$0.handle);
                int split = StringsKt.indexOf$default((CharSequence) s, "\n\n", 0, false, 6, (Object) null);
                TextView textView = null;
                if (split >= 0) {
                    TextView textView2 = this.this$0.status;
                    if (textView2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("status");
                        textView2 = null;
                    }
                    String strSubstring = s.substring(0, split);
                    Intrinsics.checkNotNullExpressionValue(strSubstring, "substring(...)");
                    textView2.setText(strSubstring);
                    TextView textView3 = this.this$0.perfText;
                    if (textView3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("perfText");
                    } else {
                        textView = textView3;
                    }
                    String strSubstring2 = s.substring(split + 2);
                    Intrinsics.checkNotNullExpressionValue(strSubstring2, "substring(...)");
                    textView.setText(strSubstring2);
                } else {
                    TextView textView4 = this.this$0.status;
                    if (textView4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("status");
                    } else {
                        textView = textView4;
                    }
                    textView.setText(s);
                }
            }
            this.this$0.ui.postDelayed(this, 500L);
        }
    };

    @Override // android.app.Activity
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        AssetManager assets = getAssets();
        Intrinsics.checkNotNullExpressionValue(assets, "getAssets(...)");
        this.handle = NativeBridge.create(assets, getResources().getDisplayMetrics().density);
        NativeBridge.setTextScale(this.handle, this.textSizes.get(this.textIdx).getSecond().floatValue());
        this.root = new FrameLayout(this);
        this.simView = new SimSurfaceView(this, this.handle);
        FrameLayout frameLayout = this.root;
        FrameLayout frameLayout2 = null;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            frameLayout = null;
        }
        SimSurfaceView simSurfaceView = this.simView;
        if (simSurfaceView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("simView");
            simSurfaceView = null;
        }
        frameLayout.addView(simSurfaceView, new FrameLayout.LayoutParams(-1, -1));
        ScrollView $this$onCreate_u24lambda_u240 = new ScrollView(this);
        $this$onCreate_u24lambda_u240.setVerticalScrollBarEnabled(false);
        $this$onCreate_u24lambda_u240.setFillViewport(false);
        $this$onCreate_u24lambda_u240.addView(buildPanel());
        this.scroll = $this$onCreate_u24lambda_u240;
        FrameLayout frameLayout3 = this.root;
        if (frameLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            frameLayout3 = null;
        }
        ScrollView scrollView = this.scroll;
        if (scrollView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scroll");
            scrollView = null;
        }
        frameLayout3.addView(scrollView, new FrameLayout.LayoutParams(dp(300), -2, 8388661));
        FrameLayout frameLayout4 = this.root;
        if (frameLayout4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            frameLayout4 = null;
        }
        frameLayout4.setOnApplyWindowInsetsListener(new View.OnApplyWindowInsetsListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnApplyWindowInsetsListener
            public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
                return MainActivity.onCreate$lambda$1(this.f$0, view, windowInsets);
            }
        });
        FrameLayout frameLayout5 = this.root;
        if (frameLayout5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            frameLayout5 = null;
        }
        frameLayout5.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                MainActivity.onCreate$lambda$2(this.f$0, view, i, i2, i3, i4, i5, i6, i7, i8);
            }
        });
        ScrollView scrollView2 = this.scroll;
        if (scrollView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scroll");
            scrollView2 = null;
        }
        scrollView2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                this.f$0.pushInsets();
            }
        });
        FrameLayout frameLayout6 = this.root;
        if (frameLayout6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
        } else {
            frameLayout2 = frameLayout6;
        }
        setContentView(frameLayout2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInsets onCreate$lambda$1(MainActivity this$0, View view, WindowInsets insets) {
        Intrinsics.checkNotNullParameter(view, "<unused var>");
        Intrinsics.checkNotNullParameter(insets, "insets");
        this$0.readInsets(insets);
        this$0.layoutPanel();
        return insets;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreate$lambda$2(MainActivity this$0, View view, int l, int t, int r, int b, int oldL, int oldT, int oldR, int oldB) {
        if (r - l != oldR - oldL || b - t != oldB - oldT) {
            this$0.layoutPanel();
        }
    }

    private final void layoutPanel() {
        FrameLayout frameLayout = this.root;
        ScrollView scrollView = null;
        if (frameLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            frameLayout = null;
        }
        int w = frameLayout.getWidth();
        if (w == 0) {
            return;
        }
        FrameLayout frameLayout2 = this.root;
        if (frameLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            frameLayout2 = null;
        }
        int width = frameLayout2.getWidth();
        FrameLayout frameLayout3 = this.root;
        if (frameLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("root");
            frameLayout3 = null;
        }
        boolean landscape = width > frameLayout3.getHeight();
        int avail = ((w - this.sysL) - this.sysR) - dp(16);
        int target = landscape ? MathKt.roundToInt(w * 0.34f) : avail;
        int width2 = RangesKt.coerceAtMost(RangesKt.coerceIn(target, dp(230), dp(340)), avail);
        ScrollView scrollView2 = this.scroll;
        if (scrollView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scroll");
            scrollView2 = null;
        }
        ViewGroup.LayoutParams layoutParams = scrollView2.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams lp = (FrameLayout.LayoutParams) layoutParams;
        if (lp.width == width2 && lp.topMargin == this.sysT + dp(8) && lp.rightMargin == this.sysR + dp(8) && lp.bottomMargin == this.sysB + dp(8)) {
            return;
        }
        lp.width = width2;
        lp.topMargin = this.sysT + dp(8);
        lp.rightMargin = this.sysR + dp(8);
        lp.bottomMargin = this.sysB + dp(8);
        ScrollView scrollView3 = this.scroll;
        if (scrollView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("scroll");
        } else {
            scrollView = scrollView3;
        }
        scrollView.setLayoutParams(lp);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void pushInsets() {
        if (this.handle != 0) {
            FrameLayout frameLayout = this.root;
            ScrollView scrollView = null;
            if (frameLayout == null) {
                Intrinsics.throwUninitializedPropertyAccessException("root");
                frameLayout = null;
            }
            if (frameLayout.getWidth() == 0) {
                return;
            }
            FrameLayout frameLayout2 = this.root;
            if (frameLayout2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("root");
                frameLayout2 = null;
            }
            int width = frameLayout2.getWidth();
            FrameLayout frameLayout3 = this.root;
            if (frameLayout3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("root");
                frameLayout3 = null;
            }
            boolean landscape = width > frameLayout3.getHeight();
            float gap = dp(6);
            float left = this.sysL;
            float bottom = this.sysB;
            if (landscape) {
                long j = this.handle;
                float f = this.sysT;
                FrameLayout frameLayout4 = this.root;
                if (frameLayout4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("root");
                    frameLayout4 = null;
                }
                int width2 = frameLayout4.getWidth();
                ScrollView scrollView2 = this.scroll;
                if (scrollView2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("scroll");
                } else {
                    scrollView = scrollView2;
                }
                NativeBridge.setViewInsets(j, left, f, (width2 - scrollView.getLeft()) + gap, bottom);
                return;
            }
            long j2 = this.handle;
            ScrollView scrollView3 = this.scroll;
            if (scrollView3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("scroll");
            } else {
                scrollView = scrollView3;
            }
            NativeBridge.setViewInsets(j2, left, scrollView.getBottom() + gap, this.sysR, bottom);
        }
    }

    private final LinearLayout buildPanel() {
        LinearLayout linearLayout;
        LinearLayout $this$buildPanel_u24lambda_u245 = new LinearLayout(this);
        $this$buildPanel_u24lambda_u245.setOrientation(1);
        $this$buildPanel_u24lambda_u245.setPadding(dp(10), dp(4), dp(10), dp(8));
        GradientDrawable $this$buildPanel_u24lambda_u245_u24lambda_u244 = new GradientDrawable();
        $this$buildPanel_u24lambda_u245_u24lambda_u244.setColor(Color.argb(190, 10, 14, 28));
        $this$buildPanel_u24lambda_u245_u24lambda_u244.setCornerRadius(dp(10));
        $this$buildPanel_u24lambda_u245.setBackground($this$buildPanel_u24lambda_u245_u24lambda_u244);
        LinearLayout $this$buildPanel_u24lambda_u246 = new LinearLayout(this);
        $this$buildPanel_u24lambda_u246.setOrientation(1);
        this.body = $this$buildPanel_u24lambda_u246;
        final TextView $this$buildPanel_u24lambda_u248 = label("tc-sim  ▾", 16.0f, -1);
        $this$buildPanel_u24lambda_u248.setPadding(0, dp(6), 0, dp(6));
        $this$buildPanel_u24lambda_u248.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$8$lambda$7(this.f$0, $this$buildPanel_u24lambda_u248, view);
            }
        });
        final List basinButtons = new ArrayList();
        LinearLayout basinRow = row();
        for (Pair pair : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("watl", "W. Atlantic"), TuplesKt.to("wpac", "W. Pacific")})) {
            final String id = (String) pair.component1();
            final Button $this$buildPanel_u24lambda_u2411 = button((String) pair.component2());
            $this$buildPanel_u24lambda_u2411.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda15
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MainActivity.buildPanel$lambda$11$lambda$10(this.f$0, id, basinButtons, $this$buildPanel_u24lambda_u2411, view);
                }
            });
            basinButtons.add($this$buildPanel_u24lambda_u2411);
            basinRow.addView($this$buildPanel_u24lambda_u2411, cell());
        }
        select((Button) basinButtons.get(0), true);
        final List months = CollectionsKt.listOf((Object[]) new String[]{"Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"});
        final Ref.IntRef startMonth = new Ref.IntRef();
        startMonth.element = 8;
        LinearLayout seasonRow = row();
        final Button $this$buildPanel_u24lambda_u2413 = button("Start: 15 " + months.get(startMonth.element - 1) + "  ▸");
        $this$buildPanel_u24lambda_u2413.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$13$lambda$12(startMonth, $this$buildPanel_u24lambda_u2413, months, this, view);
            }
        });
        seasonRow.addView($this$buildPanel_u24lambda_u2413, cell());
        LinearLayout runRow = row();
        final Button $this$buildPanel_u24lambda_u2415 = button("Pause");
        $this$buildPanel_u24lambda_u2415.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$15$lambda$14(this.f$0, $this$buildPanel_u24lambda_u2415, view);
            }
        });
        runRow.addView($this$buildPanel_u24lambda_u2415, cell());
        Button $this$buildPanel_u24lambda_u2417 = button("Reset view");
        $this$buildPanel_u24lambda_u2417.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$17$lambda$16(this.f$0, view);
            }
        });
        runRow.addView($this$buildPanel_u24lambda_u2417, cell());
        final TextView speedLabel = label("", 13.0f, -1);
        SeekBar $this$buildPanel_u24lambda_u2418 = new SeekBar(this);
        $this$buildPanel_u24lambda_u2418.setMax(100);
        $this$buildPanel_u24lambda_u2418.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: dev.tcsim.MainActivity$buildPanel$speed$1$1
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar s, int p, boolean fromUser) {
                Intrinsics.checkNotNullParameter(s, "s");
                float steps = ((float) Math.pow(256.0f, p / 100.0f)) * 0.25f;
                NativeBridge.setSpeed(this.this$0.handle, steps);
                TextView textView = speedLabel;
                String str = String.format("Speed  %.2f steps/frame", Arrays.copyOf(new Object[]{Float.valueOf(steps)}, 1));
                Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                textView.setText(str);
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar s) {
                Intrinsics.checkNotNullParameter(s, "s");
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar s) {
                Intrinsics.checkNotNullParameter(s, "s");
            }
        });
        final List fields = CollectionsKt.listOf((Object[]) new String[]{"visible", "ir", "thickness", "wind1", "wind3", "vort1", "vort3", "precip", "rh2", "cape", "thetae", "cover", "sst", "sstanom", "q1", "layers"});
        Ref.IntRef fieldIdx = new Ref.IntRef();
        final TextView $this$buildPanel_u24lambda_u2419 = label("Field: " + fields.get(0), 13.0f, -1);
        $this$buildPanel_u24lambda_u2419.setGravity(17);
        $this$buildPanel_u24lambda_u2419.setSingleLine();
        $this$buildPanel_u24lambda_u2419.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout fieldRow = row();
        Button $this$buildPanel_u24lambda_u2421 = button("◀");
        Ref.IntRef startMonth2 = startMonth;
        final Ref.IntRef fieldIdx2 = fieldIdx;
        $this$buildPanel_u24lambda_u2421.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$21$lambda$20(fieldIdx2, fields, this, $this$buildPanel_u24lambda_u2419, view);
            }
        });
        fieldRow.addView($this$buildPanel_u24lambda_u2421, new LinearLayout.LayoutParams(dp(44), -2));
        fieldRow.addView($this$buildPanel_u24lambda_u2419, cell());
        Button $this$buildPanel_u24lambda_u2423 = button("▶");
        $this$buildPanel_u24lambda_u2423.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$23$lambda$22(fieldIdx2, fields, this, $this$buildPanel_u24lambda_u2419, view);
            }
        });
        fieldRow.addView($this$buildPanel_u24lambda_u2423, new LinearLayout.LayoutParams(dp(44), -2));
        final List flows = CollectionsKt.listOf((Object[]) new String[]{"off", "wind1", "wind3", "shear", "vort1", "div3"});
        final Ref.IntRef flowIdx = new Ref.IntRef();
        List fields2 = fields;
        final TextView $this$buildPanel_u24lambda_u2424 = label("Flow: " + flows.get(0), 13.0f, -1);
        $this$buildPanel_u24lambda_u2424.setGravity(17);
        $this$buildPanel_u24lambda_u2424.setSingleLine();
        $this$buildPanel_u24lambda_u2424.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout flowRow = row();
        Button $this$buildPanel_u24lambda_u2426 = button("◀");
        $this$buildPanel_u24lambda_u2426.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$26$lambda$25(flowIdx, flows, this, $this$buildPanel_u24lambda_u2424, view);
            }
        });
        flowRow.addView($this$buildPanel_u24lambda_u2426, new LinearLayout.LayoutParams(dp(44), -2));
        flowRow.addView($this$buildPanel_u24lambda_u2424, cell());
        Button $this$buildPanel_u24lambda_u2428 = button("▶");
        $this$buildPanel_u24lambda_u2428.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$28$lambda$27(flowIdx, flows, this, $this$buildPanel_u24lambda_u2424, view);
            }
        });
        flowRow.addView($this$buildPanel_u24lambda_u2428, new LinearLayout.LayoutParams(dp(44), -2));
        TextView $this$buildPanel_u24lambda_u2429 = label("", 13.0f, -1);
        $this$buildPanel_u24lambda_u2429.setGravity(16);
        $this$buildPanel_u24lambda_u2429.setSingleLine();
        $this$buildPanel_u24lambda_u2429.setEllipsize(TextUtils.TruncateAt.END);
        final TextView flowAlphaLabel = $this$buildPanel_u24lambda_u2429;
        final Ref.BooleanRef arrowsOn = new Ref.BooleanRef();
        arrowsOn.element = true;
        LinearLayout flowOptRow = row();
        LinearLayout flowRow2 = flowRow;
        flowOptRow.addView(flowAlphaLabel, cell());
        final Button $this$buildPanel_u24lambda_u2431 = button("✓ Arrows");
        TextView flowName = $this$buildPanel_u24lambda_u2424;
        select($this$buildPanel_u24lambda_u2431, true);
        $this$buildPanel_u24lambda_u2431.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$31$lambda$30(arrowsOn, this, $this$buildPanel_u24lambda_u2431, view);
            }
        });
        flowOptRow.addView($this$buildPanel_u24lambda_u2431, cell());
        SeekBar $this$buildPanel_u24lambda_u2432 = new SeekBar(this);
        $this$buildPanel_u24lambda_u2432.setMax(100);
        $this$buildPanel_u24lambda_u2432.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: dev.tcsim.MainActivity$buildPanel$flowAlpha$1$1
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onProgressChanged(SeekBar s, int p, boolean fromUser) {
                Intrinsics.checkNotNullParameter(s, "s");
                NativeBridge.setFlowAlpha(this.this$0.handle, p / 100.0f);
                flowAlphaLabel.setText("Flow opacity " + p + "%");
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStartTrackingTouch(SeekBar s) {
                Intrinsics.checkNotNullParameter(s, "s");
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public void onStopTrackingTouch(SeekBar s) {
                Intrinsics.checkNotNullParameter(s, "s");
            }
        });
        List layerRows = CollectionsKt.listOf((Object[]) new LinearLayout[]{row(), row()});
        SeekBar flowAlpha = $this$buildPanel_u24lambda_u2432;
        Iterable $this$forEachIndexed$iv = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to("isobars", "Isobars"), TuplesKt.to("centres", "H/L + storms"), TuplesKt.to("coast", "Coast"), TuplesKt.to("grid", "Lat/lon")});
        int index$iv = 0;
        for (Object item$iv : $this$forEachIndexed$iv) {
            int index$iv2 = index$iv + 1;
            if (index$iv < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Pair pair2 = (Pair) item$iv;
            int i = index$iv;
            final String id2 = (String) pair2.component1();
            final String name = (String) pair2.component2();
            final Ref.BooleanRef on = new Ref.BooleanRef();
            on.element = true;
            LinearLayout linearLayout2 = (LinearLayout) layerRows.get(i / 2);
            final Button $this$buildPanel_u24lambda_u2435_u24lambda_u2434 = button("✓ " + name);
            select($this$buildPanel_u24lambda_u2435_u24lambda_u2434, true);
            $this$buildPanel_u24lambda_u2435_u24lambda_u2434.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda11
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    MainActivity.buildPanel$lambda$35$lambda$34$lambda$33(on, this, id2, $this$buildPanel_u24lambda_u2435_u24lambda_u2434, name, view);
                }
            });
            linearLayout2.addView($this$buildPanel_u24lambda_u2435_u24lambda_u2434, cell());
            flowName = flowName;
            index$iv = index$iv2;
            flowAlphaLabel = flowAlphaLabel;
            layerRows = layerRows;
            flowOptRow = flowOptRow;
            arrowsOn = arrowsOn;
            flowAlpha = flowAlpha;
            fieldIdx2 = fieldIdx2;
            fields2 = fields2;
            startMonth2 = startMonth2;
            flowRow2 = flowRow2;
        }
        Iterable layerRows2 = layerRows;
        LinearLayout flowOptRow2 = flowOptRow;
        SeekBar flowAlpha2 = flowAlpha;
        LinearLayout flowRow3 = flowRow2;
        final LinearLayout perf = new LinearLayout(this);
        perf.setOrientation(1);
        perf.setVisibility(8);
        final List wgSizes = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.to(16, 16), TuplesKt.to(8, 8), TuplesKt.to(16, 8), TuplesKt.to(32, 4), TuplesKt.to(64, 1)});
        final Ref.IntRef wgIdx = new Ref.IntRef();
        LinearLayout wgRow = row();
        final Button $this$buildPanel_u24lambda_u2438 = button("Workgroup 16×16");
        $this$buildPanel_u24lambda_u2438.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$38$lambda$37(wgIdx, wgSizes, this, $this$buildPanel_u24lambda_u2438, view);
            }
        });
        wgRow.addView($this$buildPanel_u24lambda_u2438, cell());
        perf.addView(wgRow);
        perf.addView(label("Workgroup = GPU thread-block size for the dynamics. It does not change the picture, only the timings below (compare 'sim' and '1 step').", 11.0f, Color.rgb(170, 180, 210)));
        TextView $this$buildPanel_u24lambda_u2439 = label("", 11.0f, Color.rgb(190, 200, KotlinVersion.MAX_COMPONENT_VALUE));
        $this$buildPanel_u24lambda_u2439.setTypeface(Typeface.MONOSPACE);
        this.perfText = $this$buildPanel_u24lambda_u2439;
        TextView textView = this.perfText;
        if (textView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("perfText");
            textView = null;
        }
        perf.addView(textView);
        LinearLayout miscRow = row();
        final Button $this$buildPanel_u24lambda_u2441 = button("Text " + ((Object) this.textSizes.get(this.textIdx).getFirst()));
        $this$buildPanel_u24lambda_u2441.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$41$lambda$40(this.f$0, $this$buildPanel_u24lambda_u2441, view);
            }
        });
        miscRow.addView($this$buildPanel_u24lambda_u2441, cell());
        final Button $this$buildPanel_u24lambda_u2443 = button("Perf ▸");
        $this$buildPanel_u24lambda_u2443.setOnClickListener(new View.OnClickListener() { // from class: dev.tcsim.MainActivity$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                MainActivity.buildPanel$lambda$43$lambda$42(perf, $this$buildPanel_u24lambda_u2443, this, view);
            }
        });
        miscRow.addView($this$buildPanel_u24lambda_u2443, cell());
        TextView $this$buildPanel_u24lambda_u2444 = label("starting", 12.0f, Color.rgb(190, 200, KotlinVersion.MAX_COMPONENT_VALUE));
        $this$buildPanel_u24lambda_u2444.setTypeface(Typeface.MONOSPACE);
        this.status = $this$buildPanel_u24lambda_u2444;
        LinearLayout linearLayout3 = this.body;
        if (linearLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout3 = null;
        }
        linearLayout3.addView(basinRow);
        LinearLayout linearLayout4 = this.body;
        if (linearLayout4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout4 = null;
        }
        linearLayout4.addView(seasonRow);
        LinearLayout linearLayout5 = this.body;
        if (linearLayout5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout5 = null;
        }
        linearLayout5.addView(runRow);
        LinearLayout linearLayout6 = this.body;
        if (linearLayout6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout6 = null;
        }
        LinearLayout.LayoutParams $this$buildPanel_u24lambda_u2445 = new LinearLayout.LayoutParams(-1, -2);
        $this$buildPanel_u24lambda_u2445.topMargin = dp(6);
        Unit unit = Unit.INSTANCE;
        linearLayout6.addView(speedLabel, $this$buildPanel_u24lambda_u2445);
        LinearLayout linearLayout7 = this.body;
        if (linearLayout7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout7 = null;
        }
        linearLayout7.addView($this$buildPanel_u24lambda_u2418, new LinearLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout8 = this.body;
        if (linearLayout8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout8 = null;
        }
        linearLayout8.addView(fieldRow);
        LinearLayout linearLayout9 = this.body;
        if (linearLayout9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout9 = null;
        }
        linearLayout9.addView(flowRow3);
        LinearLayout linearLayout10 = this.body;
        if (linearLayout10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout10 = null;
        }
        linearLayout10.addView(flowOptRow2);
        LinearLayout linearLayout11 = this.body;
        if (linearLayout11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout11 = null;
        }
        linearLayout11.addView(flowAlpha2, new LinearLayout.LayoutParams(-1, -2));
        Iterable $this$forEach$iv = layerRows2;
        int $i$f$forEach = 0;
        for (Object element$iv : $this$forEach$iv) {
            LinearLayout it = (LinearLayout) element$iv;
            Iterable $this$forEach$iv2 = $this$forEach$iv;
            LinearLayout linearLayout12 = this.body;
            if (linearLayout12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("body");
                linearLayout12 = null;
            }
            linearLayout12.addView(it);
            $this$forEach$iv = $this$forEach$iv2;
            $i$f$forEach = $i$f$forEach;
        }
        LinearLayout linearLayout13 = this.body;
        if (linearLayout13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout13 = null;
        }
        linearLayout13.addView(miscRow);
        LinearLayout linearLayout14 = this.body;
        if (linearLayout14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout14 = null;
        }
        TextView textView2 = this.status;
        if (textView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("status");
            textView2 = null;
        }
        LinearLayout.LayoutParams $this$buildPanel_u24lambda_u2447 = new LinearLayout.LayoutParams(-1, -2);
        $this$buildPanel_u24lambda_u2447.topMargin = dp(6);
        Unit unit2 = Unit.INSTANCE;
        linearLayout14.addView(textView2, $this$buildPanel_u24lambda_u2447);
        LinearLayout linearLayout15 = this.body;
        if (linearLayout15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout15 = null;
        }
        linearLayout15.addView(perf);
        $this$buildPanel_u24lambda_u245.addView($this$buildPanel_u24lambda_u248);
        LinearLayout linearLayout16 = this.body;
        if (linearLayout16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout = null;
        } else {
            linearLayout = linearLayout16;
        }
        $this$buildPanel_u24lambda_u245.addView(linearLayout);
        $this$buildPanel_u24lambda_u2418.setProgress(37);
        flowAlpha2.setProgress(45);
        applyTextScale();
        return $this$buildPanel_u24lambda_u245;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$8$lambda$7(MainActivity this$0, TextView $this_apply, View it) {
        LinearLayout linearLayout = this$0.body;
        LinearLayout linearLayout2 = null;
        if (linearLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
            linearLayout = null;
        }
        boolean show = linearLayout.getVisibility() != 0;
        LinearLayout linearLayout3 = this$0.body;
        if (linearLayout3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("body");
        } else {
            linearLayout2 = linearLayout3;
        }
        linearLayout2.setVisibility(show ? 0 : 8);
        $this_apply.setText(show ? "tc-sim  ▾" : "tc-sim  ▸");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$11$lambda$10(MainActivity this$0, String $id, List $basinButtons, Button $this_apply, View it) {
        NativeBridge.setBasin(this$0.handle, $id);
        List $this$forEach$iv = $basinButtons;
        for (Object element$iv : $this$forEach$iv) {
            Button it2 = (Button) element$iv;
            this$0.select(it2, it2 == $this_apply);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$13$lambda$12(Ref.IntRef $startMonth, Button $this_apply, List $months, MainActivity this$0, View it) {
        $startMonth.element = ($startMonth.element % 12) + 1;
        $this_apply.setText("Start: 15 " + $months.get($startMonth.element - 1) + "  ▸");
        NativeBridge.setStartMonth(this$0.handle, $startMonth.element);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$15$lambda$14(MainActivity this$0, Button $this_apply, View it) {
        this$0.paused = !this$0.paused;
        NativeBridge.setPaused(this$0.handle, this$0.paused);
        $this_apply.setText(this$0.paused ? "Run" : "Pause");
        this$0.select($this_apply, this$0.paused);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$17$lambda$16(MainActivity this$0, View it) {
        NativeBridge.resetView(this$0.handle);
    }

    private static final void buildPanel$setField(Ref.IntRef fieldIdx, List<String> list, MainActivity this$0, TextView fieldName, int i) {
        fieldIdx.element = (list.size() + i) % list.size();
        NativeBridge.setProduct(this$0.handle, list.get(fieldIdx.element));
        fieldName.setText("Field: " + ((Object) list.get(fieldIdx.element)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$21$lambda$20(Ref.IntRef $fieldIdx, List $fields, MainActivity this$0, TextView $fieldName, View it) {
        buildPanel$setField($fieldIdx, $fields, this$0, $fieldName, $fieldIdx.element - 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$23$lambda$22(Ref.IntRef $fieldIdx, List $fields, MainActivity this$0, TextView $fieldName, View it) {
        buildPanel$setField($fieldIdx, $fields, this$0, $fieldName, $fieldIdx.element + 1);
    }

    private static final void buildPanel$setFlow(Ref.IntRef flowIdx, List<String> list, MainActivity this$0, TextView flowName, int i) {
        flowIdx.element = (list.size() + i) % list.size();
        NativeBridge.setFlowOverlay(this$0.handle, list.get(flowIdx.element));
        flowName.setText("Flow: " + ((Object) list.get(flowIdx.element)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$26$lambda$25(Ref.IntRef $flowIdx, List $flows, MainActivity this$0, TextView $flowName, View it) {
        buildPanel$setFlow($flowIdx, $flows, this$0, $flowName, $flowIdx.element - 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$28$lambda$27(Ref.IntRef $flowIdx, List $flows, MainActivity this$0, TextView $flowName, View it) {
        buildPanel$setFlow($flowIdx, $flows, this$0, $flowName, $flowIdx.element + 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$31$lambda$30(Ref.BooleanRef $arrowsOn, MainActivity this$0, Button $this_apply, View it) {
        $arrowsOn.element = !$arrowsOn.element;
        NativeBridge.setFlowArrows(this$0.handle, $arrowsOn.element);
        $this_apply.setText($arrowsOn.element ? "✓ Arrows" : "✗ Arrows");
        this$0.select($this_apply, $arrowsOn.element);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$35$lambda$34$lambda$33(Ref.BooleanRef $on, MainActivity this$0, String $id, Button $this_apply, String $name, View it) {
        StringBuilder sb;
        String str;
        $on.element = !$on.element;
        NativeBridge.setLayer(this$0.handle, $id, $on.element);
        if ($on.element) {
            sb = new StringBuilder();
            str = "✓ ";
        } else {
            sb = new StringBuilder();
            str = "✗ ";
        }
        $this_apply.setText(sb.append(str).append($name).toString());
        this$0.select($this_apply, $on.element);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$38$lambda$37(Ref.IntRef $wgIdx, List $wgSizes, MainActivity this$0, Button $this_apply, View it) {
        $wgIdx.element = ($wgIdx.element + 1) % $wgSizes.size();
        Pair pair = (Pair) $wgSizes.get($wgIdx.element);
        int x = ((Number) pair.component1()).intValue();
        int y = ((Number) pair.component2()).intValue();
        NativeBridge.setWorkgroup(this$0.handle, x, y);
        $this_apply.setText("Workgroup " + x + "×" + y);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$41$lambda$40(MainActivity this$0, Button $this_apply, View it) {
        this$0.textIdx = (this$0.textIdx + 1) % this$0.textSizes.size();
        $this_apply.setText("Text " + ((Object) this$0.textSizes.get(this$0.textIdx).getFirst()));
        this$0.applyTextScale();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void buildPanel$lambda$43$lambda$42(LinearLayout $perf, Button $this_apply, MainActivity this$0, View it) {
        boolean show = $perf.getVisibility() != 0;
        $perf.setVisibility(show ? 0 : 8);
        $this_apply.setText(show ? "Perf ▾" : "Perf ▸");
        this$0.select($this_apply, show);
    }

    private final void applyTextScale() {
        float f = this.textSizes.get(this.textIdx).getSecond().floatValue();
        for (Pair<TextView, Float> pair : this.scaledTexts) {
            TextView v = pair.component1();
            float base = pair.component2().floatValue();
            v.setTextSize(2, ((0.4f * f) + 0.6f) * base);
        }
        if (this.handle != 0) {
            NativeBridge.setTextScale(this.handle, f);
        }
    }

    private final TextView label(String text, float sizeSp, int color) {
        TextView $this$label_u24lambda_u2448 = new TextView(this);
        $this$label_u24lambda_u2448.setText(text);
        $this$label_u24lambda_u2448.setTextColor(color);
        $this$label_u24lambda_u2448.setTextSize(sizeSp);
        this.scaledTexts.add(TuplesKt.to($this$label_u24lambda_u2448, Float.valueOf(sizeSp)));
        return $this$label_u24lambda_u2448;
    }

    private final Button button(String text) {
        Button $this$button_u24lambda_u2449 = new Button(this);
        $this$button_u24lambda_u2449.setText(text);
        $this$button_u24lambda_u2449.setTextSize(13.0f);
        $this$button_u24lambda_u2449.setAllCaps(false);
        $this$button_u24lambda_u2449.setSingleLine();
        $this$button_u24lambda_u2449.setEllipsize(TextUtils.TruncateAt.END);
        $this$button_u24lambda_u2449.setMinHeight(0);
        $this$button_u24lambda_u2449.setMinimumHeight(0);
        $this$button_u24lambda_u2449.setMinWidth(0);
        $this$button_u24lambda_u2449.setMinimumWidth(0);
        $this$button_u24lambda_u2449.setStateListAnimator(null);
        $this$button_u24lambda_u2449.setTextColor(-1);
        $this$button_u24lambda_u2449.setPadding(dp(6), dp(8), dp(6), dp(8));
        select($this$button_u24lambda_u2449, false);
        this.scaledTexts.add(TuplesKt.to($this$button_u24lambda_u2449, Float.valueOf(13.0f)));
        return $this$button_u24lambda_u2449;
    }

    private final void select(Button b, boolean on) {
        int i;
        int i2;
        int i3;
        GradientDrawable $this$select_u24lambda_u2450 = new GradientDrawable();
        if (on) {
            i = 96;
            i2 = 170;
            i3 = 36;
        } else {
            i = 64;
            i2 = 82;
            i3 = 58;
        }
        $this$select_u24lambda_u2450.setColor(Color.rgb(i3, i, i2));
        $this$select_u24lambda_u2450.setCornerRadius(dp(6));
        b.setBackground($this$select_u24lambda_u2450);
    }

    private final LinearLayout row() {
        LinearLayout $this$row_u24lambda_u2452 = new LinearLayout(this);
        $this$row_u24lambda_u2452.setOrientation(0);
        LinearLayout.LayoutParams $this$row_u24lambda_u2452_u24lambda_u2451 = new LinearLayout.LayoutParams(-1, -2);
        $this$row_u24lambda_u2452_u24lambda_u2451.topMargin = dp(4);
        $this$row_u24lambda_u2452.setLayoutParams($this$row_u24lambda_u2452_u24lambda_u2451);
        return $this$row_u24lambda_u2452;
    }

    private final LinearLayout.LayoutParams cell() {
        LinearLayout.LayoutParams $this$cell_u24lambda_u2453 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        $this$cell_u24lambda_u2453.rightMargin = dp(4);
        $this$cell_u24lambda_u2453.leftMargin = 0;
        return $this$cell_u24lambda_u2453;
    }

    @Override // android.app.Activity
    protected void onResume() {
        super.onResume();
        NativeBridge.setResumed(this.handle, true);
        this.ui.post(this.poll);
    }

    @Override // android.app.Activity
    protected void onPause() {
        this.ui.removeCallbacks(this.poll);
        NativeBridge.setResumed(this.handle, false);
        super.onPause();
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        SimSurfaceView simSurfaceView = this.simView;
        if (simSurfaceView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("simView");
            simSurfaceView = null;
        }
        simSurfaceView.detach();
        if (this.handle != 0) {
            NativeBridge.destroy(this.handle);
        }
        this.handle = 0L;
    }

    private final void readInsets(WindowInsets insets) {
        if (Build.VERSION.SDK_INT >= 30) {
            Insets i = insets.getInsets(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
            Intrinsics.checkNotNullExpressionValue(i, "getInsets(...)");
            this.sysL = i.left;
            this.sysT = i.top;
            this.sysR = i.right;
            this.sysB = i.bottom;
            return;
        }
        this.sysL = insets.getSystemWindowInsetLeft();
        this.sysT = insets.getSystemWindowInsetTop();
        this.sysR = insets.getSystemWindowInsetRight();
        this.sysB = insets.getSystemWindowInsetBottom();
    }

    private final int dp(int v) {
        return MathKt.roundToInt(v * getResources().getDisplayMetrics().density);
    }
}

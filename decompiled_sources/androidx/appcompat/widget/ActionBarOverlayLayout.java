package androidx.appcompat.widget;

import a.AG0;
import a.AbstractC1571eL0;
import a.AbstractC2250kK;
import a.AbstractC3508vM0;
import a.BM0;
import a.C1305c2;
import a.C1573eM0;
import a.C2352lE;
import a.C3166sM0;
import a.C3280tM0;
import a.C3394uM0;
import a.D40;
import a.DL0;
import a.DM0;
import a.GG0;
import a.InterfaceC1818ga0;
import a.InterfaceC1932ha0;
import a.InterfaceC3566vv;
import a.InterfaceC3680wv;
import a.Q1;
import a.R1;
import a.S1;
import a.SK0;
import a.SO;
import a.T1;
import a.U1;
import a.UK0;
import a.Y30;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.core.widget.NestedScrollView;
import com.batobuzz.bulkipo.R;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements InterfaceC3566vv, InterfaceC1818ga0, InterfaceC1932ha0 {
    public static final int[] H = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public static final DM0 I;
    public static final Rect J;
    public OverScroller A;
    public ViewPropertyAnimator B;
    public final Q1 C;
    public final R1 D;
    public final R1 E;
    public final C2352lE F;
    public final U1 G;

    /* renamed from: a, reason: collision with root package name */
    public int f4021a;
    public int b;
    public ContentFrameLayout c;
    public ActionBarContainer d;
    public InterfaceC3680wv e;
    public Drawable f;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public int p;
    public int q;
    public final Rect r;
    public final Rect s;
    public final Rect t;
    public final Rect u;
    public DM0 v;
    public DM0 w;
    public DM0 x;
    public DM0 y;
    public S1 z;

    static {
        int i = Build.VERSION.SDK_INT;
        AbstractC3508vM0 c3394uM0 = i >= 30 ? new C3394uM0() : i >= 29 ? new C3280tM0() : new C3166sM0();
        c3394uM0.g(SO.b(0, 1, 0, 1));
        I = c3394uM0.b();
        J = new Rect();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, a.lE] */
    /* JADX WARN: Type inference failed for: r3v15, types: [a.U1, android.view.View] */
    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = 0;
        this.r = new Rect();
        this.s = new Rect();
        this.t = new Rect();
        this.u = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        DM0 dm0 = DM0.b;
        this.v = dm0;
        this.w = dm0;
        this.x = dm0;
        this.y = dm0;
        this.C = new Q1(this);
        this.D = new R1(this, 0);
        this.E = new R1(this, 1);
        h(context);
        this.F = new Object();
        ?? view = new View(context);
        view.setWillNotDraw(true);
        this.G = view;
        addView(view);
    }

    public static boolean e(View view, Rect rect, boolean z) {
        boolean z2;
        T1 t1 = (T1) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) t1).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) t1).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) t1).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) t1).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) t1).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) t1).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) t1).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) t1).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    @Override // a.InterfaceC1818ga0
    public final void a(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // a.InterfaceC1818ga0
    public final void b(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // a.InterfaceC1932ha0
    public final void c(NestedScrollView nestedScrollView, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        f(nestedScrollView, i, i2, i3, i4, i5);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof T1;
    }

    @Override // a.InterfaceC1818ga0
    public final void d(int i, int i2, int[] iArr, int i3) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        super.draw(canvas);
        if (this.f != null) {
            if (this.d.getVisibility() == 0) {
                i = (int) (this.d.getTranslationY() + this.d.getBottom() + 0.5f);
            } else {
                i = 0;
            }
            this.f.setBounds(0, i, getWidth(), this.f.getIntrinsicHeight() + i);
            this.f.draw(canvas);
        }
    }

    @Override // a.InterfaceC1818ga0
    public final void f(NestedScrollView nestedScrollView, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(nestedScrollView, i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    public final void g() {
        removeCallbacks(this.D);
        removeCallbacks(this.E);
        ViewPropertyAnimator viewPropertyAnimator = this.B;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.d;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C2352lE c2352lE = this.F;
        return c2352lE.b | c2352lE.f2889a;
    }

    public CharSequence getTitle() {
        k();
        return ((GG0) this.e).f475a.getTitle();
    }

    public final void h(Context context) {
        TypedArray obtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(H);
        this.f4021a = obtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = obtainStyledAttributes.getDrawable(1);
        this.f = drawable;
        setWillNotDraw(drawable == null);
        obtainStyledAttributes.recycle();
        this.A = new OverScroller(context);
    }

    public final void i(int i) {
        k();
        if (i == 2) {
            this.e.getClass();
        } else if (i == 5) {
            this.e.getClass();
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    @Override // a.InterfaceC1818ga0
    public final boolean j(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    public final void k() {
        InterfaceC3680wv wrapper;
        if (this.c == null) {
            this.c = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.d = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback findViewById = findViewById(R.id.action_bar);
            if (findViewById instanceof InterfaceC3680wv) {
                wrapper = (InterfaceC3680wv) findViewById;
            } else {
                if (!(findViewById instanceof Toolbar)) {
                    throw new IllegalStateException("Can't make a decor toolbar out of ".concat(findViewById.getClass().getSimpleName()));
                }
                wrapper = ((Toolbar) findViewById).getWrapper();
            }
            this.e = wrapper;
        }
    }

    public final void l(Y30 y30, D40 d40) {
        k();
        GG0 gg0 = (GG0) this.e;
        C1305c2 c1305c2 = gg0.m;
        Toolbar toolbar = gg0.f475a;
        if (c1305c2 == null) {
            gg0.m = new C1305c2(toolbar.getContext());
        }
        C1305c2 c1305c22 = gg0.m;
        c1305c22.e = d40;
        if (y30 == null && toolbar.f4025a == null) {
            return;
        }
        toolbar.f();
        Y30 y302 = toolbar.f4025a.u;
        if (y302 == y30) {
            return;
        }
        if (y302 != null) {
            y302.r(toolbar.P);
            y302.r(toolbar.Q);
        }
        if (toolbar.Q == null) {
            toolbar.Q = new AG0(toolbar);
        }
        c1305c22.v = true;
        if (y30 != null) {
            y30.b(c1305c22, toolbar.o);
            y30.b(toolbar.Q, toolbar.o);
        } else {
            c1305c22.e(toolbar.o, null);
            toolbar.Q.e(toolbar.o, null);
            c1305c22.c();
            toolbar.Q.c();
        }
        toolbar.f4025a.setPopupTheme(toolbar.p);
        toolbar.f4025a.setPresenter(c1305c22);
        toolbar.P = c1305c22;
        toolbar.t();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        k();
        DM0 c = DM0.c(this, windowInsets);
        BM0 bm0 = c.f257a;
        boolean e = e(this.d, new Rect(bm0.l().f1426a, bm0.l().b, bm0.l().c, bm0.l().d), false);
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        Rect rect = this.r;
        UK0.b(this, c, rect);
        DM0 n = bm0.n(rect.left, rect.top, rect.right, rect.bottom);
        this.v = n;
        boolean z = true;
        if (!this.w.equals(n)) {
            this.w = this.v;
            e = true;
        }
        Rect rect2 = this.s;
        if (rect2.equals(rect)) {
            z = e;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return bm0.a().f257a.c().f257a.b().b();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        h(getContext());
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        SK0.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        g();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                T1 t1 = (T1) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) t1).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) t1).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x010c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r13, int r14) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ActionBarOverlayLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.n || !z) {
            return false;
        }
        this.A.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.A.getFinalY() > this.d.getHeight()) {
            g();
            this.E.run();
        } else {
            g();
            this.D.run();
        }
        this.o = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.p + i2;
        this.p = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        C1573eM0 c1573eM0;
        DL0 dl0;
        this.F.f2889a = i;
        this.p = getActionBarHideOffset();
        g();
        S1 s1 = this.z;
        if (s1 == null || (dl0 = (c1573eM0 = (C1573eM0) s1).A) == null) {
            return;
        }
        dl0.a();
        c1573eM0.A = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.d.getVisibility() != 0) {
            return false;
        }
        return this.n;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.n || this.o) {
            return;
        }
        if (this.p <= this.d.getHeight()) {
            g();
            postDelayed(this.D, 600L);
        } else {
            g();
            postDelayed(this.E, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        k();
        int i2 = this.q ^ i;
        this.q = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        S1 s1 = this.z;
        if (s1 != null) {
            C1573eM0 c1573eM0 = (C1573eM0) s1;
            c1573eM0.w = !z2;
            if (z || !z2) {
                if (c1573eM0.x) {
                    c1573eM0.x = false;
                    c1573eM0.U0(true);
                }
            } else if (!c1573eM0.x) {
                c1573eM0.x = true;
                c1573eM0.U0(true);
            }
        }
        if ((i2 & 256) == 0 || this.z == null) {
            return;
        }
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        SK0.c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.b = i;
        S1 s1 = this.z;
        if (s1 != null) {
            ((C1573eM0) s1).v = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        g();
        this.d.setTranslationY(-Math.max(0, Math.min(i, this.d.getHeight())));
    }

    public void setActionBarVisibilityCallback(S1 s1) {
        this.z = s1;
        if (getWindowToken() != null) {
            ((C1573eM0) this.z).v = this.b;
            int i = this.q;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                SK0.c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.m = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.n) {
            this.n = z;
            if (z) {
                return;
            }
            g();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        k();
        GG0 gg0 = (GG0) this.e;
        gg0.d = i != 0 ? AbstractC2250kK.z(gg0.f475a.getContext(), i) : null;
        gg0.c();
    }

    public void setLogo(int i) {
        k();
        GG0 gg0 = (GG0) this.e;
        gg0.e = i != 0 ? AbstractC2250kK.z(gg0.f475a.getContext(), i) : null;
        gg0.c();
    }

    public void setOverlayMode(boolean z) {
        this.l = z;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    @Override // a.InterfaceC3566vv
    public void setWindowCallback(Window.Callback callback) {
        k();
        ((GG0) this.e).k = callback;
    }

    @Override // a.InterfaceC3566vv
    public void setWindowTitle(CharSequence charSequence) {
        k();
        GG0 gg0 = (GG0) this.e;
        if (gg0.g) {
            return;
        }
        gg0.h = charSequence;
        if ((gg0.b & 8) != 0) {
            Toolbar toolbar = gg0.f475a;
            toolbar.setTitle(charSequence);
            if (gg0.g) {
                AbstractC1571eL0.i(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        k();
        GG0 gg0 = (GG0) this.e;
        gg0.d = drawable;
        gg0.c();
    }
}

package androidx.appcompat.widget;

import a.AG0;
import a.AbstractC0858Um0;
import a.AbstractC1571eL0;
import a.AbstractC2250kK;
import a.AbstractC2551n;
import a.AbstractC3952zG0;
import a.BG0;
import a.C0297Hb;
import a.C1305c2;
import a.C1478db;
import a.C1537e40;
import a.C1705fb;
import a.C1964hq0;
import a.C1993i40;
import a.C2079ir0;
import a.C3838yG0;
import a.CG0;
import a.DG0;
import a.EG0;
import a.F40;
import a.G6;
import a.GG0;
import a.HG0;
import a.InterfaceC1197b40;
import a.InterfaceC3680wv;
import a.JL0;
import a.P1;
import a.PI;
import a.RunnableC3724xG0;
import a.TB0;
import a.Y30;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public class Toolbar extends ViewGroup implements InterfaceC1197b40 {
    public int A;
    public final int B;
    public CharSequence C;
    public CharSequence D;
    public ColorStateList E;
    public ColorStateList F;
    public boolean G;
    public boolean H;
    public final ArrayList I;
    public final ArrayList J;
    public final int[] K;
    public final C1537e40 L;
    public ArrayList M;
    public final C3838yG0 N;
    public GG0 O;
    public C1305c2 P;
    public AG0 Q;
    public boolean R;
    public OnBackInvokedCallback S;
    public OnBackInvokedDispatcher T;
    public boolean U;
    public final G6 V;

    /* renamed from: a, reason: collision with root package name */
    public ActionMenuView f4025a;
    public C0297Hb b;
    public C0297Hb c;
    public C1478db d;
    public C1705fb e;
    public final Drawable f;
    public final CharSequence l;
    public C1478db m;
    public View n;
    public Context o;
    public int p;
    public int q;
    public int r;
    public final int s;
    public final int t;
    public int u;
    public int v;
    public int w;
    public int x;
    public C2079ir0 y;
    public int z;

    public Toolbar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.B = 8388627;
        this.I = new ArrayList();
        this.J = new ArrayList();
        this.K = new int[2];
        this.L = new C1537e40(new RunnableC3724xG0(this, 1));
        this.M = new ArrayList();
        this.N = new C3838yG0(this);
        this.V = new G6(this, 26);
        Context context2 = getContext();
        int[] iArr = AbstractC0858Um0.w;
        C1964hq0 p = C1964hq0.p(context2, attributeSet, iArr, R.attr.toolbarStyle);
        AbstractC1571eL0.g(this, context, iArr, attributeSet, (TypedArray) p.b, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) p.b;
        this.q = typedArray.getResourceId(28, 0);
        this.r = typedArray.getResourceId(19, 0);
        this.B = typedArray.getInteger(0, 8388627);
        this.s = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.x = dimensionPixelOffset;
        this.w = dimensionPixelOffset;
        this.v = dimensionPixelOffset;
        this.u = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.u = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.v = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.w = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.x = dimensionPixelOffset5;
        }
        this.t = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        C2079ir0 c2079ir0 = this.y;
        c2079ir0.h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            c2079ir0.e = dimensionPixelSize;
            c2079ir0.f2687a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            c2079ir0.f = dimensionPixelSize2;
            c2079ir0.b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            c2079ir0.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.z = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.A = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.f = p.e(4);
        this.l = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.o = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable e = p.e(16);
        if (e != null) {
            setNavigationIcon(e);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable e2 = p.e(11);
        if (e2 != null) {
            setLogo(e2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(p.c(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(p.c(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        p.s();
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new TB0(getContext());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.BG0, android.view.ViewGroup$MarginLayoutParams] */
    public static BG0 h() {
        ?? marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, -2);
        marginLayoutParams.b = 0;
        marginLayoutParams.f101a = 8388627;
        return marginLayoutParams;
    }

    public static BG0 i(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof BG0;
        if (z) {
            BG0 bg0 = (BG0) layoutParams;
            BG0 bg02 = new BG0(bg0);
            bg02.b = 0;
            bg02.b = bg0.b;
            return bg02;
        }
        if (z) {
            BG0 bg03 = new BG0((BG0) layoutParams);
            bg03.b = 0;
            return bg03;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            BG0 bg04 = new BG0(layoutParams);
            bg04.b = 0;
            return bg04;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        BG0 bg05 = new BG0(marginLayoutParams);
        bg05.b = 0;
        ((ViewGroup.MarginLayoutParams) bg05).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) bg05).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) bg05).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) bg05).bottomMargin = marginLayoutParams.bottomMargin;
        return bg05;
    }

    public static int k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                BG0 bg0 = (BG0) childAt.getLayoutParams();
                if (bg0.b == 0 && s(childAt)) {
                    int i3 = bg0.f101a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            BG0 bg02 = (BG0) childAt2.getLayoutParams();
            if (bg02.b == 0 && s(childAt2)) {
                int i5 = bg02.f101a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    @Override // a.InterfaceC1197b40
    public final void addMenuProvider(F40 f40) {
        C1537e40 c1537e40 = this.L;
        c1537e40.b.add(f40);
        c1537e40.f2331a.run();
    }

    public final void b(View view, boolean z) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        BG0 h = layoutParams == null ? h() : !checkLayoutParams(layoutParams) ? i(layoutParams) : (BG0) layoutParams;
        h.b = 1;
        if (!z || this.n == null) {
            addView(view, h);
        } else {
            view.setLayoutParams(h);
            this.J.add(view);
        }
    }

    public final void c() {
        if (this.m == null) {
            C1478db c1478db = new C1478db(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.m = c1478db;
            c1478db.setImageDrawable(this.f);
            this.m.setContentDescription(this.l);
            BG0 h = h();
            h.f101a = (this.s & 112) | 8388611;
            h.b = 2;
            this.m.setLayoutParams(h);
            this.m.setOnClickListener(new P1(this, 2));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof BG0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.ir0, java.lang.Object] */
    public final void d() {
        if (this.y == null) {
            ?? obj = new Object();
            obj.f2687a = 0;
            obj.b = 0;
            obj.c = Integer.MIN_VALUE;
            obj.d = Integer.MIN_VALUE;
            obj.e = 0;
            obj.f = 0;
            obj.g = false;
            obj.h = false;
            this.y = obj;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.f4025a;
        if (actionMenuView.u == null) {
            Y30 y30 = (Y30) actionMenuView.getMenu();
            if (this.Q == null) {
                this.Q = new AG0(this);
            }
            this.f4025a.setExpandedActionViewsExclusive(true);
            y30.b(this.Q, this.o);
            t();
        }
    }

    public final void f() {
        if (this.f4025a == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f4025a = actionMenuView;
            actionMenuView.setPopupTheme(this.p);
            this.f4025a.setOnMenuItemClickListener(this.N);
            ActionMenuView actionMenuView2 = this.f4025a;
            C3838yG0 c3838yG0 = new C3838yG0(this);
            actionMenuView2.getClass();
            actionMenuView2.z = c3838yG0;
            BG0 h = h();
            h.f101a = (this.s & 112) | 8388613;
            this.f4025a.setLayoutParams(h);
            b(this.f4025a, false);
        }
    }

    public final void g() {
        if (this.d == null) {
            this.d = new C1478db(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            BG0 h = h();
            h.f101a = (this.s & 112) | 8388611;
            this.d.setLayoutParams(h);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        C1478db c1478db = this.m;
        if (c1478db != null) {
            return c1478db.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        C1478db c1478db = this.m;
        if (c1478db != null) {
            return c1478db.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        C2079ir0 c2079ir0 = this.y;
        if (c2079ir0 != null) {
            return c2079ir0.g ? c2079ir0.f2687a : c2079ir0.b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.A;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        C2079ir0 c2079ir0 = this.y;
        if (c2079ir0 != null) {
            return c2079ir0.f2687a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        C2079ir0 c2079ir0 = this.y;
        if (c2079ir0 != null) {
            return c2079ir0.b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        C2079ir0 c2079ir0 = this.y;
        if (c2079ir0 != null) {
            return c2079ir0.g ? c2079ir0.b : c2079ir0.f2687a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.z;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        Y30 y30;
        ActionMenuView actionMenuView = this.f4025a;
        return (actionMenuView == null || (y30 = actionMenuView.u) == null || !y30.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.A, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.z, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        C1705fb c1705fb = this.e;
        if (c1705fb != null) {
            return c1705fb.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        C1705fb c1705fb = this.e;
        if (c1705fb != null) {
            return c1705fb.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.f4025a.getMenu();
    }

    public View getNavButtonView() {
        return this.d;
    }

    public CharSequence getNavigationContentDescription() {
        C1478db c1478db = this.d;
        if (c1478db != null) {
            return c1478db.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        C1478db c1478db = this.d;
        if (c1478db != null) {
            return c1478db.getDrawable();
        }
        return null;
    }

    public C1305c2 getOuterActionMenuPresenter() {
        return this.P;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.f4025a.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.o;
    }

    public int getPopupTheme() {
        return this.p;
    }

    public CharSequence getSubtitle() {
        return this.D;
    }

    public final TextView getSubtitleTextView() {
        return this.c;
    }

    public CharSequence getTitle() {
        return this.C;
    }

    public int getTitleMarginBottom() {
        return this.x;
    }

    public int getTitleMarginEnd() {
        return this.v;
    }

    public int getTitleMarginStart() {
        return this.u;
    }

    public int getTitleMarginTop() {
        return this.w;
    }

    public final TextView getTitleTextView() {
        return this.b;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, a.GG0] */
    public InterfaceC3680wv getWrapper() {
        Drawable drawable;
        if (this.O == null) {
            ?? obj = new Object();
            obj.n = 0;
            obj.f475a = this;
            obj.h = getTitle();
            obj.i = getSubtitle();
            obj.g = obj.h != null;
            obj.f = getNavigationIcon();
            C1964hq0 p = C1964hq0.p(getContext(), null, AbstractC0858Um0.f1593a, R.attr.actionBarStyle);
            obj.o = p.e(15);
            TypedArray typedArray = (TypedArray) p.b;
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                obj.g = true;
                obj.h = text;
                if ((obj.b & 8) != 0) {
                    Toolbar toolbar = obj.f475a;
                    toolbar.setTitle(text);
                    if (obj.g) {
                        AbstractC1571eL0.i(toolbar.getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                obj.i = text2;
                if ((obj.b & 8) != 0) {
                    setSubtitle(text2);
                }
            }
            Drawable e = p.e(20);
            if (e != null) {
                obj.e = e;
                obj.c();
            }
            Drawable e2 = p.e(17);
            if (e2 != null) {
                obj.d = e2;
                obj.c();
            }
            if (obj.f == null && (drawable = obj.o) != null) {
                obj.f = drawable;
                int i = obj.b & 4;
                Toolbar toolbar2 = obj.f475a;
                if (i != 0) {
                    toolbar2.setNavigationIcon(drawable);
                } else {
                    toolbar2.setNavigationIcon((Drawable) null);
                }
            }
            obj.a(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                View inflate = LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) this, false);
                View view = obj.c;
                if (view != null && (obj.b & 16) != 0) {
                    removeView(view);
                }
                obj.c = inflate;
                if (inflate != null && (obj.b & 16) != 0) {
                    addView(inflate);
                }
                obj.a(obj.b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = getLayoutParams();
                layoutParams.height = layoutDimension;
                setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int max = Math.max(dimensionPixelOffset, 0);
                int max2 = Math.max(dimensionPixelOffset2, 0);
                d();
                this.y.a(max, max2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = getContext();
                this.q = resourceId2;
                C0297Hb c0297Hb = this.b;
                if (c0297Hb != null) {
                    c0297Hb.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = getContext();
                this.r = resourceId3;
                C0297Hb c0297Hb2 = this.c;
                if (c0297Hb2 != null) {
                    c0297Hb2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                setPopupTheme(resourceId4);
            }
            p.s();
            if (R.string.abc_action_bar_up_description != obj.n) {
                obj.n = R.string.abc_action_bar_up_description;
                if (TextUtils.isEmpty(getNavigationContentDescription())) {
                    int i2 = obj.n;
                    obj.j = i2 != 0 ? getContext().getString(i2) : null;
                    obj.b();
                }
            }
            obj.j = getNavigationContentDescription();
            setNavigationOnClickListener(new EG0(obj));
            this.O = obj;
        }
        return this.O;
    }

    public final int j(View view, int i) {
        BG0 bg0 = (BG0) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = bg0.f101a & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.B & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) bg0).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int i4 = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i5 = ((ViewGroup.MarginLayoutParams) bg0).topMargin;
        if (i4 < i5) {
            i4 = i5;
        } else {
            int i6 = (((height - paddingBottom) - measuredHeight) - i4) - paddingTop;
            int i7 = ((ViewGroup.MarginLayoutParams) bg0).bottomMargin;
            if (i6 < i7) {
                i4 = Math.max(0, i4 - (i7 - i6));
            }
        }
        return paddingTop + i4;
    }

    public final void m() {
        Iterator it = this.M.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(((MenuItem) it.next()).getItemId());
        }
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        MenuInflater menuInflater = getMenuInflater();
        Iterator it2 = this.L.b.iterator();
        while (it2.hasNext()) {
            ((PI) ((F40) it2.next())).f1193a.j(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.M = currentMenuItems2;
    }

    public final boolean n(View view) {
        return view.getParent() == this || this.J.contains(view);
    }

    public final int o(View view, int i, int i2, int[] iArr) {
        BG0 bg0 = (BG0) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) bg0).leftMargin - iArr[0];
        int max = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int j = j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max, j, max + measuredWidth, view.getMeasuredHeight() + j);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) bg0).rightMargin + max;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        t();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.V);
        t();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.H = false;
        }
        if (!this.H) {
            boolean onHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !onHoverEvent) {
                this.H = true;
            }
        }
        if (actionMasked == 10 || actionMasked == 3) {
            this.H = false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0298 A[LOOP:0: B:40:0x0296->B:41:0x0298, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02b5 A[LOOP:1: B:44:0x02b3->B:45:0x02b5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02d3 A[LOOP:2: B:48:0x02d1->B:49:0x02d3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0321 A[LOOP:3: B:57:0x031f->B:58:0x0321, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0221  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r19, int r20, int r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.Toolbar.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        char c;
        char c2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z = JL0.f718a;
        int i10 = 0;
        if (getLayoutDirection() == 1) {
            c2 = 1;
            c = 0;
        } else {
            c = 1;
            c2 = 0;
        }
        if (s(this.d)) {
            r(this.d, i, 0, i2, this.t);
            i3 = k(this.d) + this.d.getMeasuredWidth();
            i4 = Math.max(0, l(this.d) + this.d.getMeasuredHeight());
            i5 = View.combineMeasuredStates(0, this.d.getMeasuredState());
        } else {
            i3 = 0;
            i4 = 0;
            i5 = 0;
        }
        if (s(this.m)) {
            r(this.m, i, 0, i2, this.t);
            i3 = k(this.m) + this.m.getMeasuredWidth();
            i4 = Math.max(i4, l(this.m) + this.m.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.m.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int max = Math.max(currentContentInsetStart, i3);
        int max2 = Math.max(0, currentContentInsetStart - i3);
        int[] iArr = this.K;
        iArr[c2] = max2;
        if (s(this.f4025a)) {
            r(this.f4025a, i, max, i2, this.t);
            i6 = k(this.f4025a) + this.f4025a.getMeasuredWidth();
            i4 = Math.max(i4, l(this.f4025a) + this.f4025a.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.f4025a.getMeasuredState());
        } else {
            i6 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int max3 = max + Math.max(currentContentInsetEnd, i6);
        iArr[c] = Math.max(0, currentContentInsetEnd - i6);
        if (s(this.n)) {
            max3 += q(this.n, i, max3, i2, 0, iArr);
            i4 = Math.max(i4, l(this.n) + this.n.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.n.getMeasuredState());
        }
        if (s(this.e)) {
            max3 += q(this.e, i, max3, i2, 0, iArr);
            i4 = Math.max(i4, l(this.e) + this.e.getMeasuredHeight());
            i5 = View.combineMeasuredStates(i5, this.e.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (((BG0) childAt.getLayoutParams()).b == 0 && s(childAt)) {
                max3 += q(childAt, i, max3, i2, 0, iArr);
                i4 = Math.max(i4, l(childAt) + childAt.getMeasuredHeight());
                i5 = View.combineMeasuredStates(i5, childAt.getMeasuredState());
            }
        }
        int i12 = this.w + this.x;
        int i13 = this.u + this.v;
        if (s(this.b)) {
            q(this.b, i, max3 + i13, i2, i12, iArr);
            int k = k(this.b) + this.b.getMeasuredWidth();
            i7 = l(this.b) + this.b.getMeasuredHeight();
            i8 = View.combineMeasuredStates(i5, this.b.getMeasuredState());
            i9 = k;
        } else {
            i7 = 0;
            i8 = i5;
            i9 = 0;
        }
        if (s(this.c)) {
            i9 = Math.max(i9, q(this.c, i, max3 + i13, i2, i7 + i12, iArr));
            i7 = l(this.c) + this.c.getMeasuredHeight() + i7;
            i8 = View.combineMeasuredStates(i8, this.c.getMeasuredState());
        }
        int max4 = Math.max(i4, i7);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop() + max4;
        int resolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight + max3 + i9, getSuggestedMinimumWidth()), i, (-16777216) & i8);
        int resolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, i8 << 16);
        if (this.R) {
            int childCount2 = getChildCount();
            for (int i14 = 0; i14 < childCount2; i14++) {
                View childAt2 = getChildAt(i14);
                if (!s(childAt2) || childAt2.getMeasuredWidth() <= 0 || childAt2.getMeasuredHeight() <= 0) {
                }
            }
            setMeasuredDimension(resolveSizeAndState, i10);
        }
        i10 = resolveSizeAndState2;
        setMeasuredDimension(resolveSizeAndState, i10);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem findItem;
        if (!(parcelable instanceof DG0)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        DG0 dg0 = (DG0) parcelable;
        super.onRestoreInstanceState(dg0.f3031a);
        ActionMenuView actionMenuView = this.f4025a;
        Y30 y30 = actionMenuView != null ? actionMenuView.u : null;
        int i = dg0.c;
        if (i != 0 && this.Q != null && y30 != null && (findItem = y30.findItem(i)) != null) {
            findItem.expandActionView();
        }
        if (dg0.d) {
            G6 g6 = this.V;
            removeCallbacks(g6);
            post(g6);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        d();
        C2079ir0 c2079ir0 = this.y;
        boolean z = i == 1;
        if (z == c2079ir0.g) {
            return;
        }
        c2079ir0.g = z;
        if (!c2079ir0.h) {
            c2079ir0.f2687a = c2079ir0.e;
            c2079ir0.b = c2079ir0.f;
            return;
        }
        if (z) {
            int i2 = c2079ir0.d;
            if (i2 == Integer.MIN_VALUE) {
                i2 = c2079ir0.e;
            }
            c2079ir0.f2687a = i2;
            int i3 = c2079ir0.c;
            if (i3 == Integer.MIN_VALUE) {
                i3 = c2079ir0.f;
            }
            c2079ir0.b = i3;
            return;
        }
        int i4 = c2079ir0.c;
        if (i4 == Integer.MIN_VALUE) {
            i4 = c2079ir0.e;
        }
        c2079ir0.f2687a = i4;
        int i5 = c2079ir0.d;
        if (i5 == Integer.MIN_VALUE) {
            i5 = c2079ir0.f;
        }
        c2079ir0.b = i5;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.n, android.os.Parcelable, a.DG0] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C1305c2 c1305c2;
        C1993i40 c1993i40;
        ?? abstractC2551n = new AbstractC2551n(super.onSaveInstanceState());
        AG0 ag0 = this.Q;
        if (ag0 != null && (c1993i40 = ag0.b) != null) {
            abstractC2551n.c = c1993i40.f2630a;
        }
        ActionMenuView actionMenuView = this.f4025a;
        abstractC2551n.d = (actionMenuView == null || (c1305c2 = actionMenuView.y) == null || !c1305c2.g()) ? false : true;
        return abstractC2551n;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.G = false;
        }
        if (!this.G) {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !onTouchEvent) {
                this.G = true;
            }
        }
        if (actionMasked == 1 || actionMasked == 3) {
            this.G = false;
        }
        return true;
    }

    public final int p(View view, int i, int i2, int[] iArr) {
        BG0 bg0 = (BG0) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) bg0).rightMargin - iArr[1];
        int max = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int j = j(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(max - measuredWidth, j, max, view.getMeasuredHeight() + j);
        return max - (measuredWidth + ((ViewGroup.MarginLayoutParams) bg0).leftMargin);
    }

    public final int q(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int max = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + max + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + max;
    }

    public final void r(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    @Override // a.InterfaceC1197b40
    public final void removeMenuProvider(F40 f40) {
        this.L.b(f40);
    }

    public final boolean s(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.U != z) {
            this.U = z;
            t();
        }
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(AbstractC2250kK.z(getContext(), i));
    }

    public void setCollapsible(boolean z) {
        this.R = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.A) {
            this.A = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.z) {
            this.z = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i) {
        setLogo(AbstractC2250kK.z(getContext(), i));
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(AbstractC2250kK.z(getContext(), i));
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.d.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(CG0 cg0) {
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.f4025a.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.p != i) {
            this.p = i;
            if (i == 0) {
                this.o = getContext();
            } else {
                this.o = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public void setTitleMarginBottom(int i) {
        this.x = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.v = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.u = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.w = i;
        requestLayout();
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public final void t() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher a2 = AbstractC3952zG0.a(this);
            AG0 ag0 = this.Q;
            boolean z = (ag0 == null || ag0.b == null || a2 == null || !isAttachedToWindow() || !this.U) ? false : true;
            if (z && this.T == null) {
                if (this.S == null) {
                    this.S = AbstractC3952zG0.b(new RunnableC3724xG0(this, 0));
                }
                AbstractC3952zG0.c(a2, this.S);
                this.T = a2;
                return;
            }
            if (z || (onBackInvokedDispatcher = this.T) == null) {
                return;
            }
            AbstractC3952zG0.d(onBackInvokedDispatcher, this.S);
            this.T = null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.BG0, android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams] */
    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ?? marginLayoutParams = new ViewGroup.MarginLayoutParams(context, attributeSet);
        marginLayoutParams.f101a = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC0858Um0.b);
        marginLayoutParams.f101a = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
        marginLayoutParams.b = 0;
        return marginLayoutParams;
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        C1478db c1478db = this.m;
        if (c1478db != null) {
            c1478db.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.m.setImageDrawable(drawable);
        } else {
            C1478db c1478db = this.m;
            if (c1478db != null) {
                c1478db.setImageDrawable(this.f);
            }
        }
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.e == null) {
                this.e = new C1705fb(getContext(), null, 0);
            }
            if (!n(this.e)) {
                b(this.e, true);
            }
        } else {
            C1705fb c1705fb = this.e;
            if (c1705fb != null && n(c1705fb)) {
                removeView(this.e);
                this.J.remove(this.e);
            }
        }
        C1705fb c1705fb2 = this.e;
        if (c1705fb2 != null) {
            c1705fb2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.e == null) {
            this.e = new C1705fb(getContext(), null, 0);
        }
        C1705fb c1705fb = this.e;
        if (c1705fb != null) {
            c1705fb.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        C1478db c1478db = this.d;
        if (c1478db != null) {
            c1478db.setContentDescription(charSequence);
            HG0.a(this.d, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!n(this.d)) {
                b(this.d, true);
            }
        } else {
            C1478db c1478db = this.d;
            if (c1478db != null && n(c1478db)) {
                removeView(this.d);
                this.J.remove(this.d);
            }
        }
        C1478db c1478db2 = this.d;
        if (c1478db2 != null) {
            c1478db2.setImageDrawable(drawable);
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            if (this.c == null) {
                Context context = getContext();
                C0297Hb c0297Hb = new C0297Hb(context, null);
                this.c = c0297Hb;
                c0297Hb.setSingleLine();
                this.c.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.r;
                if (i != 0) {
                    this.c.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.F;
                if (colorStateList != null) {
                    this.c.setTextColor(colorStateList);
                }
            }
            if (!n(this.c)) {
                b(this.c, true);
            }
        } else {
            C0297Hb c0297Hb2 = this.c;
            if (c0297Hb2 != null && n(c0297Hb2)) {
                removeView(this.c);
                this.J.remove(this.c);
            }
        }
        C0297Hb c0297Hb3 = this.c;
        if (c0297Hb3 != null) {
            c0297Hb3.setText(charSequence);
        }
        this.D = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.F = colorStateList;
        C0297Hb c0297Hb = this.c;
        if (c0297Hb != null) {
            c0297Hb.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            if (this.b == null) {
                Context context = getContext();
                C0297Hb c0297Hb = new C0297Hb(context, null);
                this.b = c0297Hb;
                c0297Hb.setSingleLine();
                this.b.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.q;
                if (i != 0) {
                    this.b.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.E;
                if (colorStateList != null) {
                    this.b.setTextColor(colorStateList);
                }
            }
            if (!n(this.b)) {
                b(this.b, true);
            }
        } else {
            C0297Hb c0297Hb2 = this.b;
            if (c0297Hb2 != null && n(c0297Hb2)) {
                removeView(this.b);
                this.J.remove(this.b);
            }
        }
        C0297Hb c0297Hb3 = this.b;
        if (c0297Hb3 != null) {
            c0297Hb3.setText(charSequence);
        }
        this.C = charSequence;
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.E = colorStateList;
        C0297Hb c0297Hb = this.b;
        if (c0297Hb != null) {
            c0297Hb.setTextColor(colorStateList);
        }
    }
}

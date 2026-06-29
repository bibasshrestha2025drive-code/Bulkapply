package a;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.core.widget.NestedScrollView;
import com.batobuzz.bulkipo.R;
import java.util.LinkedHashMap;

/* renamed from: a.g9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1774g9 extends ViewGroup implements InterfaceC1932ha0, InterfaceC2987qq, InterfaceC2964qe0, InterfaceC3187sc0 {
    public int A;
    public final C2352lE B;
    public boolean C;
    public final C2949qU D;

    /* renamed from: a, reason: collision with root package name */
    public final Y90 f2492a;
    public final View b;
    public final InterfaceC2850pe0 c;
    public InterfaceC3957zJ d;
    public boolean e;
    public InterfaceC3957zJ f;
    public InterfaceC3957zJ l;
    public V60 m;
    public AJ n;
    public InterfaceC1029Yw o;
    public AJ p;
    public MW q;
    public Vr0 r;
    public final int[] s;
    public long t;
    public DM0 u;
    public final C1660f9 v;
    public final C1660f9 w;
    public AJ x;
    public final int[] y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [a.bp0, java.lang.Object, a.AJ] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, a.lE] */
    public AbstractC1774g9(Context context, AbstractC0662Pq abstractC0662Pq, int i, Y90 y90, View view, InterfaceC2850pe0 interfaceC2850pe0) {
        super(context);
        int i2 = 2;
        int i3 = 1;
        int i4 = 0;
        this.f2492a = y90;
        this.b = view;
        this.c = interfaceC2850pe0;
        if (abstractC0662Pq != null) {
            LinkedHashMap linkedHashMap = RM0.f1352a;
            setTag(R.id.androidx_compose_ui_view_composition_context, abstractC0662Pq);
        }
        setSaveFromParentEnabled(false);
        addView(view);
        C2253kL0 c2253kL0 = (C2253kL0) this;
        AbstractC1571eL0.j(this, new Y8(c2253kL0, i4));
        UK0.u(this, this);
        this.d = C2.u;
        this.f = C2.t;
        this.l = C2.s;
        S60 s60 = S60.f1405a;
        this.m = s60;
        this.o = AbstractC2883pv.e();
        this.s = new int[2];
        this.t = 0L;
        this.v = new C1660f9(c2253kL0, i3);
        this.w = new C1660f9(c2253kL0, i4);
        this.y = new int[2];
        this.z = Integer.MIN_VALUE;
        this.A = Integer.MIN_VALUE;
        this.B = new Object();
        C2949qU c2949qU = new C2949qU(3, false, 0);
        c2949qU.l = true;
        c2949qU.t = c2253kL0;
        V60 a2 = AbstractC1746fv0.a(androidx.compose.ui.input.nestedscroll.a.a(s60, AbstractC3970zQ.f3976a, y90), true, C3475v6.r);
        C0435Ki0 c0435Ki0 = new C0435Ki0();
        c0435Ki0.f824a = new C1092a9(c2253kL0, i3);
        ?? obj = new Object();
        C1280bp0 c1280bp0 = c0435Ki0.b;
        if (c1280bp0 != null) {
            c1280bp0.f2147a = null;
        }
        c0435Ki0.b = obj;
        obj.f2147a = c0435Ki0;
        setOnRequestDisallowInterceptTouchEvent$ui_release(obj);
        V60 d = androidx.compose.ui.layout.a.d(androidx.compose.ui.draw.a.a(androidx.compose.ui.graphics.a.b(a2.f(c0435Ki0), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 131071), new C1319c9(c2253kL0, c2949qU, c2253kL0)), new Z8(c2253kL0, c2949qU, i2));
        c2949qU.c0(this.m.f(d));
        this.n = new C3237t1(10, c2949qU, d);
        c2949qU.Z(this.o);
        this.p = new G(c2949qU, 5);
        c2949qU.R = new Z8(c2253kL0, c2949qU, i4);
        c2949qU.S = new C1092a9(c2253kL0, i4);
        c2949qU.b0(new C1206b9(c2253kL0, c2949qU));
        this.D = c2949qU;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C3191se0 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            AbstractC3967zO.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((J6) this.c).getSnapshotObserver();
    }

    public static final int l(C2253kL0 c2253kL0, int i, int i2, int i3) {
        return (i3 >= 0 || i == i2) ? View.MeasureSpec.makeMeasureSpec(AbstractC0107Ci0.l(i3, i, i2), 1073741824) : (i3 != -2 || i2 == Integer.MAX_VALUE) ? (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824) : View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
    }

    public static SO m(SO so, int i, int i2, int i3, int i4) {
        int i5 = so.f1426a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = so.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = so.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = so.d - i4;
        return SO.b(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    @Override // a.InterfaceC2964qe0
    public final boolean B() {
        return isAttachedToWindow();
    }

    @Override // a.InterfaceC1818ga0
    public final void a(View view, View view2, int i, int i2) {
        C2352lE c2352lE = this.B;
        if (i2 == 1) {
            c2352lE.b = i;
        } else {
            c2352lE.f2889a = i;
        }
    }

    @Override // a.InterfaceC1818ga0
    public final void b(View view, int i) {
        C2352lE c2352lE = this.B;
        if (i == 1) {
            c2352lE.b = 0;
        } else {
            c2352lE.f2889a = 0;
        }
    }

    @Override // a.InterfaceC1932ha0
    public final void c(NestedScrollView nestedScrollView, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.b.isNestedScrollingEnabled()) {
            float f = -1;
            long floatToRawIntBits = (Float.floatToRawIntBits(i * f) << 32) | (Float.floatToRawIntBits(i2 * f) & 4294967295L);
            long floatToRawIntBits2 = (Float.floatToRawIntBits(i4 * f) & 4294967295L) | (Float.floatToRawIntBits(i3 * f) << 32);
            int i6 = i5 == 0 ? 1 : 2;
            C1250ba0 c1250ba0 = this.f2492a.f1859a;
            C1250ba0 c1250ba02 = null;
            if (c1250ba0 != null && c1250ba0.s) {
                c1250ba02 = (C1250ba0) AbstractC0107Ci0.v(c1250ba0);
            }
            long Q = c1250ba02 != null ? c1250ba02.Q(floatToRawIntBits, i6, floatToRawIntBits2) : 0L;
            iArr[0] = TS.q(Float.intBitsToFloat((int) (Q >> 32)));
            iArr[1] = TS.q(Float.intBitsToFloat((int) (Q & 4294967295L)));
        }
    }

    @Override // a.InterfaceC1818ga0
    public final void d(int i, int i2, int[] iArr, int i3) {
        if (this.b.isNestedScrollingEnabled()) {
            float f = -1;
            long floatToRawIntBits = (Float.floatToRawIntBits(i2 * f) & 4294967295L) | (Float.floatToRawIntBits(i * f) << 32);
            int i4 = i3 == 0 ? 1 : 2;
            C1250ba0 c1250ba0 = this.f2492a.f1859a;
            C1250ba0 c1250ba02 = null;
            if (c1250ba0 != null && c1250ba0.s) {
                c1250ba02 = (C1250ba0) AbstractC0107Ci0.v(c1250ba0);
            }
            long p0 = c1250ba02 != null ? c1250ba02.p0(i4, floatToRawIntBits) : 0L;
            iArr[0] = TS.q(Float.intBitsToFloat((int) (p0 >> 32)));
            iArr[1] = TS.q(Float.intBitsToFloat((int) (p0 & 4294967295L)));
        }
    }

    @Override // a.InterfaceC2987qq
    public final void e() {
        View view = this.b;
        if (view.getParent() != this) {
            addView(view);
        } else {
            this.f.invoke();
        }
    }

    @Override // a.InterfaceC1818ga0
    public final void f(NestedScrollView nestedScrollView, int i, int i2, int i3, int i4, int i5) {
        if (this.b.isNestedScrollingEnabled()) {
            float f = -1;
            long floatToRawIntBits = (Float.floatToRawIntBits(i * f) << 32) | (Float.floatToRawIntBits(i2 * f) & 4294967295L);
            long floatToRawIntBits2 = (Float.floatToRawIntBits(i3 * f) << 32) | (Float.floatToRawIntBits(i4 * f) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            C1250ba0 c1250ba0 = this.f2492a.f1859a;
            C1250ba0 c1250ba02 = null;
            if (c1250ba0 != null && c1250ba0.s) {
                c1250ba02 = (C1250ba0) AbstractC0107Ci0.v(c1250ba0);
            }
            if (c1250ba02 != null) {
                c1250ba02.Q(floatToRawIntBits, i6, floatToRawIntBits2);
            }
        }
    }

    @Override // a.InterfaceC2987qq
    public final void g() {
        this.l.invoke();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.y;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final InterfaceC1029Yw getDensity() {
        return this.o;
    }

    public final View getInteropView() {
        return this.b;
    }

    public final C2949qU getLayoutNode() {
        return this.D;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final MW getLifecycleOwner() {
        return this.q;
    }

    public final V60 getModifier() {
        return this.m;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        C2352lE c2352lE = this.B;
        return c2352lE.b | c2352lE.f2889a;
    }

    public final AJ getOnDensityChanged$ui_release() {
        return this.p;
    }

    public final AJ getOnModifierChanged$ui_release() {
        return this.n;
    }

    public final AJ getOnRequestDisallowInterceptTouchEvent$ui_release() {
        return this.x;
    }

    public final InterfaceC3957zJ getRelease() {
        return this.l;
    }

    public final InterfaceC3957zJ getReset() {
        return this.f;
    }

    public final Vr0 getSavedStateRegistryOwner() {
        return this.r;
    }

    public final InterfaceC3957zJ getUpdate() {
        return this.d;
    }

    public final View getView() {
        return this.b;
    }

    @Override // a.InterfaceC3187sc0
    public final DM0 h(View view, DM0 dm0) {
        this.u = new DM0(dm0);
        return n(dm0);
    }

    @Override // a.InterfaceC2987qq
    public final void i() {
        this.f.invoke();
        removeAllViewsInLayout();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.C) {
            this.D.C();
            return null;
        }
        this.b.postOnAnimation(new RunnableC1988i2(this.w, 6));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.b.isNestedScrollingEnabled();
    }

    @Override // a.InterfaceC1818ga0
    public final boolean j(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    public final DM0 n(DM0 dm0) {
        BM0 bm0 = dm0.f257a;
        SO g = bm0.g(-1);
        SO so = SO.e;
        if (g.equals(so) && bm0.h(-9).equals(so) && bm0.f() == null) {
            return dm0;
        }
        FO fo = (FO) this.D.K.c;
        if (!fo.Q.s) {
            return dm0;
        }
        long V = AbstractC2635nl.V(fo.W(0L));
        int i = (int) (V >> 32);
        if (i < 0) {
            i = 0;
        }
        int i2 = (int) (V & 4294967295L);
        if (i2 < 0) {
            i2 = 0;
        }
        long S = AQ.R(fo).S();
        int i3 = (int) (S >> 32);
        int i4 = (int) (S & 4294967295L);
        long j = fo.c;
        long V2 = AbstractC2635nl.V(fo.W((Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L)));
        int i5 = i3 - ((int) (V2 >> 32));
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = i4 - ((int) (4294967295L & V2));
        int i7 = i6 >= 0 ? i6 : 0;
        return (i == 0 && i2 == 0 && i5 == 0 && i7 == 0) ? dm0 : dm0.f257a.n(i, i2, i5, i7);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.v.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.C) {
            this.D.C();
        } else {
            this.b.postOnAnimation(new RunnableC1988i2(this.w, 6));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getSnapshotObserver().f3460a.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.b.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.b;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.z = i;
        this.A = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        TS.q0(this.f2492a.c(), null, null, new C1433d9(z, this, AbstractC0273Gj0.c(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.b.isNestedScrollingEnabled()) {
            return false;
        }
        TS.q0(this.f2492a.c(), null, null, new C1546e9(this, AbstractC0273Gj0.c(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        AJ aj = this.x;
        if (aj != null) {
            aj.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(InterfaceC1029Yw interfaceC1029Yw) {
        if (interfaceC1029Yw != this.o) {
            this.o = interfaceC1029Yw;
            AJ aj = this.p;
            if (aj != null) {
                aj.invoke(interfaceC1029Yw);
            }
        }
    }

    public final void setLifecycleOwner(MW mw) {
        if (mw != this.q) {
            this.q = mw;
            AbstractC3883yi0.k(this, mw);
        }
    }

    public final void setModifier(V60 v60) {
        if (v60 != this.m) {
            this.m = v60;
            AJ aj = this.n;
            if (aj != null) {
                aj.invoke(v60);
            }
        }
    }

    public final void setOnDensityChanged$ui_release(AJ aj) {
        this.p = aj;
    }

    public final void setOnModifierChanged$ui_release(AJ aj) {
        this.n = aj;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui_release(AJ aj) {
        this.x = aj;
    }

    public final void setRelease(InterfaceC3957zJ interfaceC3957zJ) {
        this.l = interfaceC3957zJ;
    }

    public final void setReset(InterfaceC3957zJ interfaceC3957zJ) {
        this.f = interfaceC3957zJ;
    }

    public final void setSavedStateRegistryOwner(Vr0 vr0) {
        if (vr0 != this.r) {
            this.r = vr0;
            AbstractC2202jw0.t(this, vr0);
        }
    }

    public final void setUpdate(InterfaceC3957zJ interfaceC3957zJ) {
        this.d = interfaceC3957zJ;
        this.e = true;
        this.v.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}

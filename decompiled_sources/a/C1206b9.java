package a;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* renamed from: a.b9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1206b9 implements E30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2253kL0 f2093a;
    public final /* synthetic */ C2949qU b;

    public C1206b9(C2253kL0 c2253kL0, C2949qU c2949qU) {
        this.f2093a = c2253kL0;
        this.b = c2949qU;
    }

    @Override // a.E30
    public final int b(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        C2253kL0 c2253kL0 = this.f2093a;
        ViewGroup.LayoutParams layoutParams = c2253kL0.getLayoutParams();
        AQ.F(layoutParams);
        c2253kL0.measure(AbstractC1774g9.l(c2253kL0, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return c2253kL0.getMeasuredHeight();
    }

    @Override // a.E30
    public final int d(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        C2253kL0 c2253kL0 = this.f2093a;
        ViewGroup.LayoutParams layoutParams = c2253kL0.getLayoutParams();
        AQ.F(layoutParams);
        c2253kL0.measure(makeMeasureSpec, AbstractC1774g9.l(c2253kL0, 0, i, layoutParams.height));
        return c2253kL0.getMeasuredWidth();
    }

    @Override // a.E30
    public final int f(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        C2253kL0 c2253kL0 = this.f2093a;
        ViewGroup.LayoutParams layoutParams = c2253kL0.getLayoutParams();
        AQ.F(layoutParams);
        c2253kL0.measure(AbstractC1774g9.l(c2253kL0, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return c2253kL0.getMeasuredHeight();
    }

    @Override // a.E30
    public final int g(InterfaceC3400uQ interfaceC3400uQ, List list, int i) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        C2253kL0 c2253kL0 = this.f2093a;
        ViewGroup.LayoutParams layoutParams = c2253kL0.getLayoutParams();
        AQ.F(layoutParams);
        c2253kL0.measure(makeMeasureSpec, AbstractC1774g9.l(c2253kL0, 0, i, layoutParams.height));
        return c2253kL0.getMeasuredWidth();
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        C2253kL0 c2253kL0 = this.f2093a;
        int childCount = c2253kL0.getChildCount();
        C3145sC c3145sC = C3145sC.f3428a;
        if (childCount == 0) {
            return g30.w0(C0204Er.j(j), C0204Er.i(j), c3145sC, C3475v6.q);
        }
        if (C0204Er.j(j) != 0) {
            c2253kL0.getChildAt(0).setMinimumWidth(C0204Er.j(j));
        }
        if (C0204Er.i(j) != 0) {
            c2253kL0.getChildAt(0).setMinimumHeight(C0204Er.i(j));
        }
        int j2 = C0204Er.j(j);
        int h = C0204Er.h(j);
        ViewGroup.LayoutParams layoutParams = c2253kL0.getLayoutParams();
        AQ.F(layoutParams);
        int l = AbstractC1774g9.l(c2253kL0, j2, h, layoutParams.width);
        int i = C0204Er.i(j);
        int g = C0204Er.g(j);
        ViewGroup.LayoutParams layoutParams2 = c2253kL0.getLayoutParams();
        AQ.F(layoutParams2);
        c2253kL0.measure(l, AbstractC1774g9.l(c2253kL0, i, g, layoutParams2.height));
        return g30.w0(c2253kL0.getMeasuredWidth(), c2253kL0.getMeasuredHeight(), c3145sC, new Z8(c2253kL0, this.b, 1));
    }
}

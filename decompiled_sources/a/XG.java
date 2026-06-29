package a;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class XG extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1789a;
    public final /* synthetic */ YG b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ XG(YG yg, int i) {
        super(1);
        this.f1789a = i;
        this.b = yg;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1789a) {
            case 0:
                C0526Mj c0526Mj = (C0526Mj) obj;
                YG yg = this.b;
                View l = AbstractC2635nl.l(yg);
                if (!l.isFocused() && !l.hasFocus()) {
                    if (!PF.v(l, PF.y(c0526Mj.f982a), AbstractC2635nl.k(((J6) LN0.U(yg)).getFocusOwner(), AbstractC3626wO0.F(yg), l))) {
                        c0526Mj.b = true;
                    }
                }
                return KI0.f800a;
            default:
                C0526Mj c0526Mj2 = (C0526Mj) obj;
                YG yg2 = this.b;
                View l2 = AbstractC2635nl.l(yg2);
                if (l2.hasFocus()) {
                    InterfaceC1562eH focusOwner = ((J6) LN0.U(yg2)).getFocusOwner();
                    View F = AbstractC3626wO0.F(yg2);
                    if (l2 instanceof ViewGroup) {
                        Rect k = AbstractC2635nl.k(focusOwner, F, l2);
                        Integer y = PF.y(c0526Mj2.f982a);
                        int intValue = y != null ? y.intValue() : 130;
                        FocusFinder focusFinder = FocusFinder.getInstance();
                        View view = yg2.t;
                        View findNextFocus = view != null ? focusFinder.findNextFocus((ViewGroup) F, view, intValue) : focusFinder.findNextFocusFromRect((ViewGroup) F, k, intValue);
                        if (findNextFocus != null && AbstractC2635nl.j(l2, findNextFocus)) {
                            findNextFocus.requestFocus(intValue, k);
                            c0526Mj2.b = true;
                        } else if (!F.requestFocus()) {
                            throw new IllegalStateException("host view did not take focus");
                        }
                    } else if (!F.requestFocus()) {
                        throw new IllegalStateException("host view did not take focus");
                    }
                }
                return KI0.f800a;
        }
    }
}

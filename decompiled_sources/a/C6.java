package a;

import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* loaded from: classes.dex */
public final class C6 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f168a;
    public final /* synthetic */ J6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6(J6 j6, int i) {
        super(1);
        this.f168a = i;
        this.b = j6;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        VG vg;
        switch (this.f168a) {
            case 0:
                KeyEvent keyEvent = ((RS) obj).f1355a;
                J6 j6 = this.b;
                j6.getClass();
                long i0 = TS.i0(keyEvent);
                if (MS.a(i0, MS.g)) {
                    vg = new VG(keyEvent.isShiftPressed() ? 2 : 1);
                } else if (MS.a(i0, MS.e)) {
                    vg = new VG(4);
                } else if (MS.a(i0, MS.d)) {
                    vg = new VG(3);
                } else {
                    vg = MS.a(i0, MS.b) ? true : MS.a(i0, MS.k) ? new VG(5) : MS.a(i0, MS.c) ? true : MS.a(i0, MS.l) ? new VG(6) : MS.a(i0, MS.f) ? true : MS.a(i0, MS.i) ? true : MS.a(i0, MS.m) ? new VG(7) : MS.a(i0, MS.f966a) ? true : MS.a(i0, MS.j) ? new VG(8) : null;
                }
                if (vg == null || !LN0.A(TS.k0(keyEvent), 2)) {
                    return Boolean.FALSE;
                }
                int i = vg.f1639a;
                Integer y = PF.y(i);
                C0740Rn0 B = j6.B();
                Boolean d = ((C1904hH) j6.getFocusOwner()).d(i, B, new B6(vg, 1));
                if (d != null ? d.booleanValue() : true) {
                    return Boolean.TRUE;
                }
                if (!(VG.a(i, 1) ? true : VG.a(i, 2))) {
                    return Boolean.FALSE;
                }
                if (y != null) {
                    int intValue = y.intValue();
                    FocusFinder focusFinder = FocusFinder.getInstance();
                    View view = j6;
                    while (true) {
                        if (view != null) {
                            View rootView = j6.getRootView();
                            AQ.G(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
                            view = focusFinder.findNextFocus((ViewGroup) rootView, view, intValue);
                            if (view != null) {
                                if (!view.equals(j6)) {
                                    for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                                        if (parent == j6) {
                                            break;
                                        }
                                    }
                                }
                            }
                        } else {
                            view = null;
                        }
                    }
                    if (AQ.z(view, j6)) {
                        view = null;
                    }
                    if (view != null) {
                        Rect q = B != null ? AbstractC0810Ti0.q(B) : null;
                        if (q == null) {
                            throw new IllegalStateException("Invalid rect");
                        }
                        int[] iArr = j6.T;
                        view.getLocationInWindow(iArr);
                        int i2 = iArr[0];
                        int i3 = iArr[1];
                        j6.getLocationInWindow(iArr);
                        q.offset(iArr[0] - i2, iArr[1] - i3);
                        if (PF.v(view, y, q)) {
                            return Boolean.TRUE;
                        }
                    }
                }
                if (!((C1904hH) j6.getFocusOwner()).b(i, false, false)) {
                    return Boolean.TRUE;
                }
                Boolean d2 = ((C1904hH) j6.getFocusOwner()).d(i, null, new B6(vg, 0));
                return Boolean.valueOf(d2 != null ? d2.booleanValue() : true);
            case 1:
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) obj;
                J6 j62 = this.b;
                Handler handler = j62.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    interfaceC3957zJ.invoke();
                } else {
                    Handler handler2 = j62.getHandler();
                    if (handler2 != null) {
                        handler2.post(new H6(interfaceC3957zJ, 0));
                    }
                }
                return KI0.f800a;
            default:
                J6 j63 = this.b;
                return new C2910q8(j63, j63.getTextInputService(), (InterfaceC0042At) obj);
        }
    }
}

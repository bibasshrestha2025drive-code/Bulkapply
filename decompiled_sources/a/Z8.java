package a;

import android.view.WindowInsets;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class Z8 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1939a;
    public final /* synthetic */ C2253kL0 b;
    public final /* synthetic */ C2949qU c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Z8(C2253kL0 c2253kL0, C2949qU c2949qU, int i) {
        super(1);
        this.f1939a = i;
        this.b = c2253kL0;
        this.c = c2949qU;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        WindowInsets b;
        switch (this.f1939a) {
            case 0:
                InterfaceC2850pe0 interfaceC2850pe0 = (InterfaceC2850pe0) obj;
                J6 j6 = interfaceC2850pe0 instanceof J6 ? (J6) interfaceC2850pe0 : null;
                C2253kL0 c2253kL0 = this.b;
                if (j6 != null) {
                    HashMap<AbstractC1774g9, C2949qU> holderToLayoutNode = j6.getAndroidViewsHandler$ui_release().getHolderToLayoutNode();
                    C2949qU c2949qU = this.c;
                    holderToLayoutNode.put(c2253kL0, c2949qU);
                    j6.getAndroidViewsHandler$ui_release().addView(c2253kL0);
                    j6.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().put(c2949qU, c2253kL0);
                    c2253kL0.setImportantForAccessibility(1);
                    AbstractC1571eL0.h(c2253kL0, new C3361u6(j6, c2949qU, j6));
                }
                if (c2253kL0.getView().getParent() != c2253kL0) {
                    c2253kL0.addView(c2253kL0.getView());
                }
                return KI0.f800a;
            case 1:
                AbstractC3970zQ.p(this.b, this.c);
                return KI0.f800a;
            default:
                C2253kL0 c2253kL02 = this.b;
                AbstractC3970zQ.p(c2253kL02, this.c);
                ((J6) c2253kL02.c).C = true;
                int[] iArr = c2253kL02.s;
                int i = iArr[0];
                int i2 = iArr[1];
                c2253kL02.getView().getLocationOnScreen(iArr);
                long j = c2253kL02.t;
                long S = ((InterfaceC1129aU) obj).S();
                c2253kL02.t = S;
                DM0 dm0 = c2253kL02.u;
                if (dm0 != null && ((i != iArr[0] || i2 != iArr[1] || !C3741xP.a(j, S)) && (b = c2253kL02.n(dm0).b()) != null)) {
                    c2253kL02.getView().dispatchApplyWindowInsets(b);
                }
                return KI0.f800a;
        }
    }
}

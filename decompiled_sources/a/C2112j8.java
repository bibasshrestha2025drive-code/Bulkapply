package a;

import android.graphics.Typeface;
import android.view.ViewStructure;

/* renamed from: a.j8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2112j8 extends RT implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2715a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2112j8(Object obj, int i) {
        super(4);
        this.f2715a = i;
        this.b = obj;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f2715a) {
            case 0:
                int i = ((SH) obj3).f1421a;
                C2226k8 c2226k8 = (C2226k8) this.b;
                ZH0 b = ((C3953zH) c2226k8.e).b((AC0) obj, (UH) obj2, i, ((TH) obj4).f1489a);
                if (b instanceof ZH0) {
                    Object obj5 = b.f1953a;
                    AQ.G(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
                    return (Typeface) obj5;
                }
                C1964hq0 c1964hq0 = new C1964hq0(b, c2226k8.j);
                c2226k8.j = c1964hq0;
                Object obj6 = c1964hq0.c;
                AQ.G(obj6, "null cannot be cast to non-null type android.graphics.Typeface");
                return (Typeface) obj6;
            case 1:
                NU nu = (NU) obj;
                ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj3;
                int intValue = ((Number) obj4).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= ((C0367Iq) interfaceC0162Dq).h(nu) ? 4 : 2;
                }
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(intValue & 1, (intValue & 131) != 130)) {
                    ((C1619ep) this.b).invoke(nu, c0367Iq, Integer.valueOf(intValue & 14));
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
            case 2:
                C2152jV c2152jV = (C2152jV) obj;
                ((Number) obj2).intValue();
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj3;
                int intValue2 = ((Number) obj4).intValue();
                if ((intValue2 & 6) == 0) {
                    intValue2 |= ((C0367Iq) interfaceC0162Dq2).h(c2152jV) ? 4 : 2;
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                if (c0367Iq2.L(intValue2 & 1, (intValue2 & 131) != 130)) {
                    ((GJ) this.b).invoke(c2152jV, c0367Iq2, Integer.valueOf(intValue2 & 14));
                } else {
                    c0367Iq2.O();
                }
                return KI0.f800a;
            default:
                int intValue3 = ((Number) obj).intValue();
                int intValue4 = ((Number) obj2).intValue();
                ((ViewStructure) this.b).setDimens(intValue3, intValue4, 0, 0, ((Number) obj3).intValue() - intValue3, ((Number) obj4).intValue() - intValue4);
                return KI0.f800a;
        }
    }
}

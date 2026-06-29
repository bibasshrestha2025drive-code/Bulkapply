package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class TC0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1483a;
    public final /* synthetic */ C1619ep b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ GJ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ TC0(C1619ep c1619ep, DJ dj, GJ gj, int i) {
        super(2);
        this.f1483a = i;
        this.b = c1619ep;
        this.c = dj;
        this.d = gj;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [a.Vn0, java.lang.Object] */
    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1483a) {
            case 0:
                InterfaceC3942zB0 interfaceC3942zB0 = (InterfaceC3942zB0) obj;
                long j = ((C0204Er) obj2).f365a;
                int h = C0204Er.h(j);
                List s0 = interfaceC3942zB0.s0(VC0.f1634a, this.b);
                int size = s0.size();
                ?? obj3 = new Object();
                if (size > 0) {
                    obj3.f1671a = h / size;
                }
                Integer num = 0;
                int size2 = s0.size();
                for (int i = 0; i < size2; i++) {
                    num = Integer.valueOf(Math.max(((InterfaceC3926z30) s0.get(i)).f(obj3.f1671a), num.intValue()));
                }
                int intValue = num.intValue();
                ArrayList arrayList = new ArrayList(s0.size());
                int size3 = s0.size();
                for (int i2 = 0; i2 < size3; i2++) {
                    InterfaceC3926z30 interfaceC3926z30 = (InterfaceC3926z30) s0.get(i2);
                    int i3 = obj3.f1671a;
                    if (i3 < 0 || intValue < 0) {
                        BO.a("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
                    }
                    arrayList = arrayList;
                    arrayList.add(interfaceC3926z30.e(AbstractC0245Fr.h(i3, i3, intValue, intValue)));
                }
                ArrayList arrayList2 = new ArrayList(size);
                for (int i4 = 0; i4 < size; i4++) {
                    C2435lz c2435lz = new C2435lz(interfaceC3942zB0.t0(Math.min(((InterfaceC3926z30) s0.get(i4)).c0(intValue), obj3.f1671a)) - (HC0.c * 2));
                    C2435lz c2435lz2 = new C2435lz(24);
                    if (c2435lz.compareTo(c2435lz2) < 0) {
                        c2435lz = c2435lz2;
                    }
                    arrayList2.add(new IC0(interfaceC3942zB0.t0(obj3.f1671a) * i4, interfaceC3942zB0.t0(obj3.f1671a), c2435lz.f2948a));
                }
                return interfaceC3942zB0.w0(h, intValue, C3145sC.f3428a, new SC0(arrayList, interfaceC3942zB0, this.c, obj3, j, intValue, this.d, arrayList2, h));
            default:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                V60 c = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                C1619ep c1619ep = this.b;
                boolean h2 = c0367Iq2.h(c1619ep);
                DJ dj = this.c;
                boolean h3 = h2 | c0367Iq2.h(dj);
                GJ gj = this.d;
                boolean h4 = h3 | c0367Iq2.h(gj);
                Object I = c0367Iq2.I();
                if (h4 || I == C0121Cq.f214a) {
                    I = new TC0(c1619ep, dj, gj, 0);
                    c0367Iq2.f0(I);
                }
                AbstractC2883pv.h(c, (DJ) I, c0367Iq2, 6, 0);
                return KI0.f800a;
        }
    }
}

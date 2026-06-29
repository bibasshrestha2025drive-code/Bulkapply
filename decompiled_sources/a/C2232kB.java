package a;

import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.kB, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2232kB implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2802a;
    public final /* synthetic */ List b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ C2232kB(List list, A80 a80, int i) {
        this.f2802a = i;
        this.b = list;
        this.c = a80;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0688Qi c0688Qi = C0121Cq.f214a;
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.c;
        List list = this.b;
        switch (this.f2802a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                int intValue = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("J3GkFML4mTtmaA==\n", "AwXMfbHc8E8=\n"));
                if ((intValue & 17) == 16) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((C2168jf0) it.next()).f2751a);
                }
                String str = (String) a80.getValue();
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                c0367Iq2.U(-852059203);
                boolean h = c0367Iq2.h(a80);
                Object I = c0367Iq2.I();
                if (h || I == c0688Qi) {
                    I = new C2668o1(21, a80);
                    c0367Iq2.f0(I);
                }
                c0367Iq2.q(false);
                AbstractC3257tB.m(arrayList, str, (AJ) I, c0367Iq2, 0);
                return ki0;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                int intValue2 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("7kcRQZw5T3evXg==\n", "yjN5KO8dJgM=\n"));
                if ((intValue2 & 17) == 16) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                int i = P90.d;
                LocalDate localDate = (LocalDate) a80.getValue();
                AQ.H(localDate, AbstractC3370uA0.a("ZHiVHlwIoo1ga4UebBrqpmt/lwl8GPSmYHXSF04W5KdkP8BTAVWo6g==\n", "BRv2ey97hsM=\n"));
                P90.j(localDate, list, interfaceC0162Dq2, 0);
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj2;
                int intValue3 = ((Number) obj3).intValue();
                AQ.I((C2152jV) obj, AbstractC3370uA0.a("Z5ajFrP1590mjw==\n", "Q+LLf8DRjqk=\n"));
                if ((intValue3 & 17) == 16) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq4.y()) {
                        c0367Iq4.O();
                        return ki0;
                    }
                }
                int size = list.size();
                C2064ik c2064ik = AbstractC3999zj0.e;
                Uy0 uy0 = (Uy0) a80.getValue();
                C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq3;
                c0367Iq5.U(-1409906296);
                Object I2 = c0367Iq5.I();
                if (I2 == c0688Qi) {
                    I2 = new C1195b30(8, a80);
                    c0367Iq5.f0(I2);
                }
                c0367Iq5.q(false);
                AbstractC3999zj0.i(size, uy0, (AJ) I2, c0367Iq5, 384);
                return ki0;
        }
    }
}

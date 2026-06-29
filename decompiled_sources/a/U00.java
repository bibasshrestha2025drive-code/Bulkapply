package a;

import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class U00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1539a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ List d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U00(C1985i00 c1985i00, List list, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = list;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        U00 u00 = new U00(this.c, this.d, interfaceC0541Ms);
        u00.b = obj;
        return u00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((U00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        Object value;
        Object G0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1539a;
        C1985i00 c1985i00 = this.c;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                List list = this.d;
                C3246t50 c3246t50 = c1985i00.b;
                this.f1539a = 1;
                c3246t50.getClass();
                G0 = TS.G0(AbstractC0790Sx.b, new C1199b50(c3246t50, list, null), this);
                if (G0 == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(AbstractC3370uA0.a("5e/FE/trcMmh/MwMrnJ6zqbszBm0bXrJoefHCbR0es6m+cALsz98hvTh3AuycXo=\n", "ho6pf9sfH+k=\n"));
                }
                AbstractC3541vi0.y(obj);
                G0 = obj;
            }
            j = (Map) G0;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        Object obj2 = C3145sC.f3428a;
        if (j instanceof C3669wp0) {
            j = obj2;
        }
        Map map = (Map) j;
        if (!map.isEmpty()) {
            Ez0 ez0 = c1985i00.v;
            do {
                value = ez0.getValue();
            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, map, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -65, -1, 511)));
        }
        return KI0.f800a;
    }
}

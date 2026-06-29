package a;

import java.util.List;

/* renamed from: a.w00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3578w00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3722a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3578w00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3578w00 c3578w00 = new C3578w00(this.c, interfaceC0541Ms);
        c3578w00.b = obj;
        return c3578w00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3578w00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        Object value;
        AI0 ai0;
        String P;
        Object value2;
        Object value3;
        Object G0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3722a;
        C1985i00 c1985i00 = this.c;
        Ez0 ez0 = c1985i00.v;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                do {
                    value3 = ez0.getValue();
                } while (!ez0.h(value3, AI0.a((AI0) value3, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, true, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -262145, -2049, -1, 511)));
                C3246t50 c3246t50 = c1985i00.b;
                this.f3722a = 1;
                c3246t50.getClass();
                G0 = TS.G0(AbstractC0790Sx.b, new C1426d50(c3246t50, null), this);
                if (G0 == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(AbstractC3370uA0.a("8BeKSoyBJym0BINV2ZgtLrMUg0DDhy0ptB+IUMOeLS6zAY9SxNUrZuEZk1LFmy0=\n", "k3bmJqz1SAk=\n"));
                }
                AbstractC3541vi0.y(obj);
                G0 = obj;
            }
            j = (List) G0;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        Throwable a2 = C3783xp0.a(j);
        if (a2 == null) {
            List list = (List) j;
            Up0 up0 = (Up0) AbstractC0403Jn.f0(list);
            Integer num = up0 != null ? new Integer(up0.c()) : null;
            do {
                value2 = ez0.getValue();
            } while (!ez0.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, false, null, false, list, num, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -458753, -1, -1, 511)));
            return KI0.f800a;
        }
        do {
            value = ez0.getValue();
            ai0 = (AI0) value;
            P = C1985i00.P("", a2);
            if (AbstractC3598wA0.R(P)) {
                P = AbstractC3370uA0.a("Jkww3XrkTAcPDT/Ua+MEUwNCNMF+7gUWEw==\n", "YC1ZsR+AbHM=\n");
            }
        } while (!ez0.h(value, AI0.a(ai0, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, P, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -262145, -2049, -1, 511)));
        return KI0.f800a;
    }
}

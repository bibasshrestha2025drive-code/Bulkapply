package a;

import java.util.List;

/* renamed from: a.nj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2632nj0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f3084a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2632nj0(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f3084a = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2632nj0(this.f3084a, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C2632nj0 c2632nj0 = (C2632nj0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c2632nj0.invokeSuspend(ki0);
        return ki0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [a.rC] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Ez0 ez0;
        Object value;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        C1985i00 c1985i00 = this.f3084a;
        String str = C3246t50.g;
        C3246t50 c3246t50 = c1985i00.b;
        C1972hu0 c1972hu0 = c3246t50.d;
        String a2 = c1972hu0.a(str, "");
        Long F = DA0.F(c1972hu0.a(C3246t50.h, AbstractC3370uA0.a("AQ==\n", "MUO30adgDlE=\n")));
        long longValue = F != null ? F.longValue() : 0L;
        boolean R = AbstractC3598wA0.R(a2);
        ?? r7 = C3031rC.f3345a;
        if (!R) {
            try {
                Object obj3 = (List) c3246t50.e.fromJson(a2, new C1767g50().getType());
                obj2 = obj3;
                if (obj3 == null) {
                    obj2 = r7;
                }
            } catch (Throwable th) {
                obj2 = AbstractC3541vi0.j(th);
            }
            if (!(obj2 instanceof C3669wp0)) {
                r7 = obj2;
            }
            r7 = (List) r7;
        }
        List list = r7;
        do {
            ez0 = c1985i00.v;
            value = ez0.getValue();
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, list, null, c3246t50.q(), null, false, longValue, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1185, -1, 511)));
        if (!list.isEmpty()) {
            c1985i00.F();
        }
        c1985i00.E();
        if (((AI0) ez0.getValue()).O.isEmpty()) {
            TS.q0(TS.l0(c1985i00), null, null, new G00(c1985i00, null), 3);
        }
        return KI0.f800a;
    }
}

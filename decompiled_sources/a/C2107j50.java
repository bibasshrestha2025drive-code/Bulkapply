package a;

/* renamed from: a.j50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2107j50 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2710a;
    public final /* synthetic */ C3246t50 b;
    public final /* synthetic */ C1417d1 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2107j50(C1417d1 c1417d1, InterfaceC0541Ms interfaceC0541Ms, C3246t50 c3246t50) {
        super(1, interfaceC0541Ms);
        this.b = c3246t50;
        this.c = c1417d1;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C2107j50(this.c, interfaceC0541Ms, this.b);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C2107j50) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object d;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2710a;
        C1417d1 c1417d1 = this.c;
        C3246t50 c3246t50 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            this.f2710a = 1;
            d = C3246t50.d(c3246t50, c1417d1);
            if (d == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("qGSd+f0odtDsd5TmqDF81+tnlPOyLnzQ7Gyf47I3fNfrcpjhtXx6n7lqhOG0Mnw=\n", "ywXxld1cGfA=\n"));
            }
            AbstractC3541vi0.y(obj);
            d = obj;
        }
        WR g = c3246t50.f3499a.g(c3246t50.f3499a.h(((C1155ak) d).b(), c1417d1.v(), c1417d1.r()));
        TR tr = g.get(AbstractC3370uA0.a("1Lf3TTrp4/zQu+I=\n", "sc+HJEiMh7g=\n"));
        String h = tr != null ? C3246t50.h(tr) : null;
        TR tr2 = g.get(AbstractC3370uA0.a("zfVkOagMmUzJ+XEDrhs=\n", "qI0UUNpp/Qg=\n"));
        String h2 = tr2 != null ? C3246t50.h(tr2) : null;
        TR tr3 = g.get(AbstractC3370uA0.a("J8U6m+2Fo/sS3DmB6JOV/iPB\n", "V6RJ6Jrq0Z8=\n"));
        String h3 = tr3 != null ? C3246t50.h(tr3) : null;
        TR tr4 = g.get(AbstractC3370uA0.a("u/l5XN8uqxeO4HpG2jidEr/9WVva\n", "y5gKL6hB2XM=\n"));
        C1417d1 a2 = C1417d1.a(c1417d1, null, null, null, null, null, null, null, null, 0, null, null, 0, 0, 0, false, 0, h, h2, h3, tr4 != null ? C3246t50.h(tr4) : null, false, 2228223);
        c3246t50.t(a2);
        return a2;
    }
}

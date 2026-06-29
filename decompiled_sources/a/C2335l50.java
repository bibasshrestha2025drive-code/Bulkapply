package a;

/* renamed from: a.l50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2335l50 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2875a;
    public final /* synthetic */ C3246t50 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2335l50(C3246t50 c3246t50, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c3246t50;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2335l50(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2335l50) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2875a;
        C3246t50 c3246t50 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0110Ck c0110Ck = c3246t50.b;
            this.f2875a = 1;
            if (c0110Ck.b(true, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException(AbstractC3370uA0.a("k47scQTK5bvXneVuUdPvvNCN5XtLzO+714bua0vV77zQmOlpTJ7p9IKA9WlN0O8=\n", "8O+AHSS+ips=\n"));
                }
                AbstractC3541vi0.y(obj);
                DH0 dh0 = (DH0) obj;
                String str = (String) dh0.b;
                String str2 = (String) dh0.c;
                c3246t50.b.getClass();
                C0110Ck.i = System.currentTimeMillis();
                return new C2168jf0(str2, str);
            }
            AbstractC3541vi0.y(obj);
        }
        C0110Ck c0110Ck2 = c3246t50.b;
        this.f2875a = 2;
        obj = c0110Ck2.e(this);
        if (obj == enumC0083Bt) {
            return enumC0083Bt;
        }
        DH0 dh02 = (DH0) obj;
        String str3 = (String) dh02.b;
        String str22 = (String) dh02.c;
        c3246t50.b.getClass();
        C0110Ck.i = System.currentTimeMillis();
        return new C2168jf0(str22, str3);
    }
}

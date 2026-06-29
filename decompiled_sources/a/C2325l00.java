package a;

/* renamed from: a.l00, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2325l00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2867a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ C1417d1 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String l;
    public final /* synthetic */ C0610Ok m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2325l00(C1985i00 c1985i00, C1417d1 c1417d1, String str, String str2, String str3, C0610Ok c0610Ok, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c1985i00;
        this.d = c1417d1;
        this.e = str;
        this.f = str2;
        this.l = str3;
        this.m = c0610Ok;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2325l00 c2325l00 = new C2325l00(this.c, this.d, this.e, this.f, this.l, this.m, interfaceC0541Ms);
        c2325l00.b = obj;
        return c2325l00;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2325l00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        Ez0 ez0;
        Object value;
        Object G0;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2867a;
        C1985i00 c1985i00 = this.c;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                C1417d1 c1417d1 = this.d;
                String str = this.e;
                String str2 = this.f;
                String str3 = this.l;
                C3246t50 c3246t50 = c1985i00.b;
                this.f2867a = 1;
                c3246t50.getClass();
                G0 = TS.G0(AbstractC0790Sx.b, new S40(c3246t50, c1417d1, str, str2, str3, null), this);
                if (G0 == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(AbstractC3370uA0.a("GFBaD9eXm/JcQ1MQgo6R9VtTUwWYkZHyXFhYFZiIkfVbRl8Xn8OXvQleQxeejZE=\n", "ezE2Y/fj9NI=\n"));
                }
                AbstractC3541vi0.y(obj);
                G0 = obj;
            }
            j = (String) G0;
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        boolean z = j instanceof C3669wp0;
        C0610Ok c0610Ok = this.m;
        if (!z) {
            String str4 = (String) j;
            c1985i00.w();
            c1985i00.J();
            do {
                ez0 = c1985i00.v;
                value = ez0.getValue();
            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, str4, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
            c0610Ok.invoke(str4, null);
        }
        Throwable a2 = C3783xp0.a(j);
        if (a2 != null) {
            AbstractC3370uA0.a("Vi66SF22jEtCFg==\n", "FFvWIxTmwxQ=\n");
            a2.getMessage();
            c0610Ok.invoke(null, C1985i00.P("", a2));
        }
        return KI0.f800a;
    }
}

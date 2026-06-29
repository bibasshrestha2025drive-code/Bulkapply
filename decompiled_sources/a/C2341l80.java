package a;

/* renamed from: a.l80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2341l80 extends AbstractC3555vp0 implements DJ {
    public C1796gK b;
    public C2455m80 c;
    public long[] d;
    public int e;
    public int f;
    public /* synthetic */ Object l;
    public final /* synthetic */ C2455m80 m;
    public final /* synthetic */ C1796gK n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2341l80(C2455m80 c2455m80, C1796gK c1796gK, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.m = c2455m80;
        this.n = c1796gK;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2341l80 c2341l80 = new C2341l80(this.m, this.n, interfaceC0541Ms);
        c2341l80.l = obj;
        return c2341l80;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2341l80) create((Av0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Av0 av0;
        C2455m80 c2455m80;
        long[] jArr;
        int i;
        C1796gK c1796gK;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i2 = this.f;
        if (i2 == 0) {
            AbstractC3541vi0.y(obj);
            av0 = (Av0) this.l;
            c2455m80 = this.m;
            C2227k80 c2227k80 = c2455m80.b;
            jArr = c2227k80.c;
            i = c2227k80.e;
            c1796gK = this.n;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.e;
            jArr = this.d;
            c2455m80 = this.c;
            c1796gK = this.b;
            av0 = (Av0) this.l;
            AbstractC3541vi0.y(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return KI0.f800a;
        }
        int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
        c1796gK.b = i;
        Object obj2 = c2455m80.b.b[i];
        this.l = av0;
        this.b = c1796gK;
        this.c = c2455m80;
        this.d = jArr;
        this.e = i3;
        this.f = 1;
        av0.c(this, obj2);
        return enumC0083Bt;
    }
}

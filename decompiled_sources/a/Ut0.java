package a;

/* loaded from: classes.dex */
public final class Ut0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public Yt0 f1604a;
    public C0940Wn0 b;
    public long c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Yt0 f;
    public final /* synthetic */ C0940Wn0 l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ut0(Yt0 yt0, C0940Wn0 c0940Wn0, long j, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f = yt0;
        this.l = c0940Wn0;
        this.m = j;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Ut0 ut0 = new Ut0(this.f, this.l, this.m, interfaceC0541Ms);
        ut0.e = obj;
        return ut0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Ut0) create((Vt0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Yt0 yt0;
        C0940Wn0 c0940Wn0;
        long j;
        Yt0 yt02;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.d;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Vt0 vt0 = (Vt0) this.e;
            yt0 = this.f;
            Tt0 tt0 = new Tt0(yt0, vt0);
            XF xf = yt0.c;
            c0940Wn0 = this.l;
            long j2 = c0940Wn0.f1749a;
            EnumC0138Dd0 enumC0138Dd0 = yt0.d;
            EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.b;
            long j3 = this.m;
            float c = yt0.c(enumC0138Dd0 == enumC0138Dd02 ? DK0.b(j3) : DK0.c(j3));
            this.e = yt0;
            this.f1604a = yt0;
            this.b = c0940Wn0;
            this.c = j2;
            this.d = 1;
            obj = xf.a(tt0, c, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
            j = j2;
            yt02 = yt0;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.c;
            c0940Wn0 = this.b;
            yt0 = this.f1604a;
            yt02 = (Yt0) this.e;
            AbstractC3541vi0.y(obj);
        }
        float c2 = yt02.c(((Number) obj).floatValue());
        c0940Wn0.f1749a = yt0.d == EnumC0138Dd0.b ? DK0.a(j, c2, 0.0f, 2) : DK0.a(j, 0.0f, c2, 1);
        return KI0.f800a;
    }
}

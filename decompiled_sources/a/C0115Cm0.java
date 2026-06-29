package a;

/* renamed from: a.Cm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0115Cm0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0156Dm0 f210a;
    public final /* synthetic */ InterfaceC0656Pm0 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ V60 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float l;
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0115Cm0(C0156Dm0 c0156Dm0, InterfaceC0656Pm0 interfaceC0656Pm0, boolean z, V60 v60, long j, long j2, float f, int i) {
        super(2);
        this.f210a = c0156Dm0;
        this.b = interfaceC0656Pm0;
        this.c = z;
        this.d = v60;
        this.e = j;
        this.f = j2;
        this.l = f;
        this.m = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.m | 1);
        V60 v60 = this.d;
        long j = this.e;
        this.f210a.a(this.b, this.c, v60, j, this.f, this.l, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}

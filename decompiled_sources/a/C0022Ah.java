package a;

/* renamed from: a.Ah, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0022Ah extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0063Bh f57a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ InterfaceC4025zw0 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0022Ah(C0063Bh c0063Bh, V60 v60, float f, float f2, InterfaceC4025zw0 interfaceC4025zw0, long j, int i) {
        super(2);
        this.f57a = c0063Bh;
        this.b = v60;
        this.c = f;
        this.d = f2;
        this.e = interfaceC4025zw0;
        this.f = j;
        this.l = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.l | 1);
        float f = this.c;
        float f2 = this.d;
        this.f57a.a(this.b, f, f2, this.e, this.f, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}

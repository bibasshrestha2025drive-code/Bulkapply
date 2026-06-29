package a;

/* renamed from: a.Ol0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0613Ol0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f1142a;
    public final /* synthetic */ long b;
    public final /* synthetic */ float c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0613Ol0(V60 v60, long j, float f, long j2, int i, int i2, int i3) {
        super(2);
        this.f1142a = v60;
        this.b = j;
        this.c = f;
        this.d = j2;
        this.e = i;
        this.f = i2;
        this.l = i3;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.f | 1);
        float f = this.c;
        AbstractC0856Ul0.a(this.f1142a, this.b, f, this.d, this.e, (InterfaceC0162Dq) obj, x, this.l);
        return KI0.f800a;
    }
}

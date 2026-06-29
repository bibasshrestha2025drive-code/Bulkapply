package a;

/* renamed from: a.Dy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0170Dy extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f301a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0170Dy(V60 v60, float f, long j, int i, int i2) {
        super(2);
        this.f301a = v60;
        this.b = f;
        this.c = j;
        this.d = i;
        this.e = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.d | 1);
        V60 v60 = this.f301a;
        AbstractC0732Rj0.c(v60, this.b, this.c, (InterfaceC0162Dq) obj, x, this.e);
        return KI0.f800a;
    }
}

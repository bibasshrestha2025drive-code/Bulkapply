package a;

/* renamed from: a.yX, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3863yX extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1619ep f3903a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ DJ d;
    public final /* synthetic */ DJ e;
    public final /* synthetic */ DJ f;
    public final /* synthetic */ C3521vX l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3863yX(C1619ep c1619ep, V60 v60, DJ dj, DJ dj2, DJ dj3, DJ dj4, C3521vX c3521vX, float f, float f2, int i) {
        super(2);
        this.f3903a = c1619ep;
        this.b = v60;
        this.c = dj;
        this.d = dj2;
        this.e = dj3;
        this.f = dj4;
        this.l = c3521vX;
        this.m = f;
        this.n = f2;
        this.o = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.o | 1);
        C1619ep c1619ep = this.f3903a;
        DJ dj = this.f;
        C3521vX c3521vX = this.l;
        BX.a(c1619ep, this.b, this.c, this.d, this.e, dj, c3521vX, this.m, this.n, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}

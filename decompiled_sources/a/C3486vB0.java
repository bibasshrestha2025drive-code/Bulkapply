package a;

/* renamed from: a.vB0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3486vB0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ V60 f3658a;
    public final /* synthetic */ DJ b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3486vB0(V60 v60, DJ dj, int i, int i2) {
        super(2);
        this.f3658a = v60;
        this.b = dj;
        this.c = i;
        this.d = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.c | 1);
        DJ dj = this.b;
        int i = this.d;
        AbstractC2883pv.h(this.f3658a, dj, (InterfaceC0162Dq) obj, x, i);
        return KI0.f800a;
    }
}

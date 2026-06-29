package a;

/* renamed from: a.et, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1627et extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2396a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1627et(LE0 le0, boolean z, int i) {
        super(2);
        this.d = le0;
        this.b = z;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f2396a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Number) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC2296km0.t((LE0) this.d, this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                AbstractC0568Nj0.a(this.b, (DJ) this.d, interfaceC0162Dq, this.c | 1);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1627et(boolean z, DJ dj, int i) {
        super(2);
        this.b = z;
        this.d = dj;
        this.c = i;
    }
}

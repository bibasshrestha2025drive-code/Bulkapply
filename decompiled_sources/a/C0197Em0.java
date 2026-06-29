package a;

/* renamed from: a.Em0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0197Em0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f358a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ FJ d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0197Em0(long j, DJ dj, int i) {
        super(2);
        this.b = j;
        this.d = dj;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f358a;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        ((Number) obj2).intValue();
        switch (i) {
            case 0:
                AbstractC0279Gm0.b((InterfaceC3957zJ) this.d, this.b, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
            default:
                AbstractC2695oE0.c(this.b, (DJ) this.d, interfaceC0162Dq, AbstractC0689Qi0.x(this.c | 1));
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0197Em0(InterfaceC3957zJ interfaceC3957zJ, long j, int i) {
        super(2);
        this.d = interfaceC3957zJ;
        this.b = j;
        this.c = i;
    }
}

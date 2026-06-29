package a;

/* renamed from: a.q7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2908q7 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3267a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2908q7(long j, EnumC1338cI0 enumC1338cI0, DJ dj, int i) {
        super(2);
        this.b = j;
        this.d = enumC1338cI0;
        this.e = dj;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3267a) {
            case 0:
                ((Number) obj2).intValue();
                int x = AbstractC0689Qi0.x(this.c | 1);
                long j = this.b;
                AbstractC3477v7.a((InterfaceC0552Nb0) this.d, (V60) this.e, j, (InterfaceC0162Dq) obj, x);
                return KI0.f800a;
            default:
                ((Number) obj2).intValue();
                int x2 = AbstractC0689Qi0.x(this.c | 1);
                EnumC1338cI0 enumC1338cI0 = (EnumC1338cI0) this.d;
                DJ dj = (DJ) this.e;
                BX.c(this.b, enumC1338cI0, dj, (InterfaceC0162Dq) obj, x2);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2908q7(InterfaceC0552Nb0 interfaceC0552Nb0, V60 v60, long j, int i) {
        super(2);
        this.d = interfaceC0552Nb0;
        this.e = v60;
        this.b = j;
        this.c = i;
    }
}

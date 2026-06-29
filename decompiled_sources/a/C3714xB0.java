package a;

/* renamed from: a.xB0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3714xB0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3816a;
    public final /* synthetic */ C3828yB0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3714xB0(C3828yB0 c3828yB0, int i) {
        super(2);
        this.f3816a = i;
        this.b = c3828yB0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3816a) {
            case 0:
                this.b.a().b = (AbstractC0662Pq) obj2;
                return KI0.f800a;
            case 1:
                DU a2 = this.b.a();
                ((C2949qU) obj).b0(new AU(a2, (DJ) obj2, a2.u));
                return KI0.f800a;
            default:
                C2949qU c2949qU = (C2949qU) obj;
                DU du = c2949qU.M;
                C3828yB0 c3828yB0 = this.b;
                if (du == null) {
                    du = new DU(c2949qU, c3828yB0.f3888a);
                    c2949qU.M = du;
                }
                c3828yB0.b = du;
                c3828yB0.a().b();
                DU a3 = c3828yB0.a();
                BB0 bb0 = a3.c;
                BB0 bb02 = c3828yB0.f3888a;
                if (bb0 != bb02) {
                    a3.c = bb02;
                    a3.c(false);
                    C2949qU.W(a3.f263a, false, 7);
                }
                return KI0.f800a;
        }
    }
}

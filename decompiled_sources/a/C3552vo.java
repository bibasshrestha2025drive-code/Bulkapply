package a;

/* renamed from: a.vo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3552vo implements Mq0 {
    public static final C3552vo b = new C3552vo(0);
    public static final C3552vo c = new C3552vo(1);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3700a;

    public /* synthetic */ C3552vo(int i) {
        this.f3700a = i;
    }

    @Override // a.Mq0
    public final long a(C0367Iq c0367Iq) {
        switch (this.f3700a) {
            case 0:
                c0367Iq.U(-1844533201);
                long j = ((C0698Qn) c0367Iq.l(AbstractC0704Qr.f1315a)).f1309a;
                c0367Iq.q(false);
                return j;
            default:
                c0367Iq.U(2042140174);
                long j2 = C0698Qn.b;
                AbstractC3970zQ.O(j2);
                c0367Iq.q(false);
                return j2;
        }
    }

    @Override // a.Mq0
    public final Cq0 b(C0367Iq c0367Iq) {
        switch (this.f3700a) {
            case 0:
                c0367Iq.U(-290975286);
                Cq0 cq0 = AbstractC2250kK.g;
                c0367Iq.q(false);
                return cq0;
            default:
                c0367Iq.U(-1629816343);
                Cq0 cq02 = ((double) AbstractC3970zQ.O(C0698Qn.b)) > 0.5d ? Nq0.b : Nq0.c;
                c0367Iq.q(false);
                return cq02;
        }
    }
}

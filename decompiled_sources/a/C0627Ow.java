package a;

/* renamed from: a.Ow, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0627Ow implements InterfaceC0899Vn {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1155a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C0627Ow(Object obj, int i) {
        this.f1155a = i;
        this.b = obj;
    }

    @Override // a.InterfaceC0899Vn
    public final long a() {
        switch (this.f1155a) {
            case 0:
                C0709Qw c0709Qw = (C0709Qw) this.b;
                long a2 = c0709Qw.y.a();
                if (a2 != 16) {
                    return a2;
                }
                Eq0 eq0 = (Eq0) AbstractC3626wO0.q(c0709Qw, Iq0.b);
                if (eq0 != null) {
                    long j = eq0.f364a;
                    if (j != 16) {
                        return j;
                    }
                }
                return ((C0698Qn) AbstractC3626wO0.q(c0709Qw, AbstractC0704Qr.f1315a)).f1309a;
            default:
                return ((Lq0) this.b).c;
        }
    }
}

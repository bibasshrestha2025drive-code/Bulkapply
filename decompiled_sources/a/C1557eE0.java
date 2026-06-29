package a;

/* renamed from: a.eE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1557eE0 implements InterfaceC0899Vn, JJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1676fH f2347a;

    public C1557eE0(C1676fH c1676fH) {
        this.f2347a = c1676fH;
    }

    @Override // a.InterfaceC0899Vn
    public final long a() {
        return ((C0698Qn) this.f2347a.get()).f1309a;
    }

    @Override // a.JJ
    public final FJ b() {
        return this.f2347a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof InterfaceC0899Vn) || !(obj instanceof JJ)) {
            return false;
        }
        return this.f2347a.equals(((JJ) obj).b());
    }

    public final int hashCode() {
        return this.f2347a.hashCode();
    }
}

package a;

/* renamed from: a.Rq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0743Rq {

    /* renamed from: a, reason: collision with root package name */
    public final C0783Sq f1383a;

    public C0743Rq(C0783Sq c0783Sq) {
        this.f1383a = c0783Sq;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0743Rq) {
            if (this.f1383a.equals(((C0743Rq) obj).f1383a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f1383a.hashCode() * 31;
    }
}

package a;

/* renamed from: a.pl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2863pl extends C2977ql {

    /* renamed from: a, reason: collision with root package name */
    public final Throwable f3233a;

    public C2863pl(Throwable th) {
        this.f3233a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2863pl) {
            if (AQ.z(this.f3233a, ((C2863pl) obj).f3233a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f3233a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // a.C2977ql
    public final String toString() {
        return "Closed(" + this.f3233a + ')';
    }
}

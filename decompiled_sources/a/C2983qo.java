package a;

/* renamed from: a.qo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2983qo implements V60 {

    /* renamed from: a, reason: collision with root package name */
    public final V60 f3312a;
    public final V60 b;

    public C2983qo(V60 v60, V60 v602) {
        this.f3312a = v60;
        this.b = v602;
    }

    @Override // a.V60
    public final boolean a(AJ aj) {
        return this.f3312a.a(aj) && this.b.a(aj);
    }

    @Override // a.V60
    public final Object b(Object obj, DJ dj) {
        return this.b.b(this.f3312a.b(obj, dj), dj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2983qo) {
            C2983qo c2983qo = (C2983qo) obj;
            if (AQ.z(this.f3312a, c2983qo.f3312a) && AQ.z(this.b, c2983qo.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.f3312a.hashCode();
    }

    public final String toString() {
        return TA.n(new StringBuilder("["), (String) b("", T6.s), ']');
    }
}

package a;

/* renamed from: a.eo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1617eo implements VE0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f2388a;

    public C1617eo(long j) {
        this.f2388a = j;
        if (j != 16) {
            return;
        }
        AO.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // a.VE0
    public final float a() {
        return C0698Qn.d(this.f2388a);
    }

    @Override // a.VE0
    public final long b() {
        return this.f2388a;
    }

    @Override // a.VE0
    public final AbstractC1378ci c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1617eo) && C0698Qn.c(this.f2388a, ((C1617eo) obj).f2388a);
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.f2388a);
    }

    public final String toString() {
        return "ColorStyle(value=" + ((Object) C0698Qn.i(this.f2388a)) + ')';
    }
}

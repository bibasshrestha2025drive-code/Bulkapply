package a;

/* renamed from: a.fX, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1700fX extends AbstractC1814gX {

    /* renamed from: a, reason: collision with root package name */
    public final String f2443a;
    public final C2583nF0 b;

    public C1700fX(String str, C2583nF0 c2583nF0) {
        this.f2443a = str;
        this.b = c2583nF0;
    }

    @Override // a.AbstractC1814gX
    public final C2583nF0 a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1700fX)) {
            return false;
        }
        C1700fX c1700fX = (C1700fX) obj;
        if (!AQ.z(this.f2443a, c1700fX.f2443a)) {
            return false;
        }
        if (!AQ.z(this.b, c1700fX.b)) {
            return false;
        }
        c1700fX.getClass();
        return AQ.z(null, null);
    }

    public final int hashCode() {
        int hashCode = this.f2443a.hashCode() * 31;
        C2583nF0 c2583nF0 = this.b;
        return (hashCode + (c2583nF0 != null ? c2583nF0.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return TA.n(new StringBuilder("LinkAnnotation.Url(url="), this.f2443a, ')');
    }
}

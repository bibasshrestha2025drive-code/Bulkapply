package a;

/* renamed from: a.eX, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1586eX extends AbstractC1814gX {

    /* renamed from: a, reason: collision with root package name */
    public final String f2366a;
    public final C2583nF0 b;

    public C1586eX(String str, C2583nF0 c2583nF0) {
        this.f2366a = str;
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
        if (!(obj instanceof C1586eX)) {
            return false;
        }
        C1586eX c1586eX = (C1586eX) obj;
        if (!AQ.z(this.f2366a, c1586eX.f2366a)) {
            return false;
        }
        if (!AQ.z(this.b, c1586eX.b)) {
            return false;
        }
        c1586eX.getClass();
        return AQ.z(null, null);
    }

    public final int hashCode() {
        int hashCode = this.f2366a.hashCode() * 31;
        C2583nF0 c2583nF0 = this.b;
        return (hashCode + (c2583nF0 != null ? c2583nF0.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return TA.n(new StringBuilder("LinkAnnotation.Clickable(tag="), this.f2366a, ')');
    }
}

package a;

/* renamed from: a.lu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2426lu0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2941a;
    public final String b;

    public C2426lu0(String str, String str2) {
        AQ.I(str2, TA.x("1Yo9acAT\n", "pu9eHa9h3bY=\n", str, "OTO6plqt4g==\n", "UFDVyA/fjig=\n"));
        this.f2941a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2426lu0)) {
            return false;
        }
        C2426lu0 c2426lu0 = (C2426lu0) obj;
        return AQ.z(this.f2941a, c2426lu0.f2941a) && AQ.z(this.b, c2426lu0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f2941a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SecurityMeta(sector=");
        sb.append(this.f2941a);
        sb.append(", iconUrl=");
        return AbstractC2765ot.q(sb, this.b, ")");
    }
}

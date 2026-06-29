package a;

import java.util.Map;

/* renamed from: a.Ym, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1017Ym {

    /* renamed from: a, reason: collision with root package name */
    public final String f1909a;
    public final Map b;

    public C1017Ym(String str, Map map) {
        AQ.I(map, AbstractC3370uA0.a("NG16GQ==\n", "QwwZen2xveE=\n"));
        this.f1909a = str;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1017Ym)) {
            return false;
        }
        C1017Ym c1017Ym = (C1017Ym) obj;
        return AQ.z(this.f1909a, c1017Ym.f1909a) && AQ.z(this.b, c1017Ym.b);
    }

    public final int hashCode() {
        String str = this.f1909a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "SettingsBlob(theme=" + this.f1909a + ", wacc=" + this.b + ")";
    }
}

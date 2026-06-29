package a;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Arrays;

/* renamed from: a.Ih0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0351Ih0 {

    /* renamed from: a, reason: collision with root package name */
    public final C3884yj f657a;
    public final U50 b;
    public final C1314c60 c;

    public C0351Ih0(C1314c60 c1314c60, U50 u50, C3884yj c3884yj) {
        AbstractC0273Gj0.k(c1314c60, FirebaseAnalytics.Param.METHOD);
        this.c = c1314c60;
        AbstractC0273Gj0.k(u50, "headers");
        this.b = u50;
        AbstractC0273Gj0.k(c3884yj, "callOptions");
        this.f657a = c3884yj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0351Ih0.class != obj.getClass()) {
            return false;
        }
        C0351Ih0 c0351Ih0 = (C0351Ih0) obj;
        return LN0.y(this.f657a, c0351Ih0.f657a) && LN0.y(this.b, c0351Ih0.b) && LN0.y(this.c, c0351Ih0.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f657a, this.b, this.c});
    }

    public final String toString() {
        return "[method=" + this.c + " headers=" + this.b + " callOptions=" + this.f657a + "]";
    }
}

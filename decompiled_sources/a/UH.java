package a;

import com.google.firebase.firestore.local.SQLitePersistence;
import com.google.firebase.perf.util.Constants;
import java.util.List;

/* loaded from: classes.dex */
public final class UH implements Comparable {
    public static final UH b;
    public static final UH c;
    public static final UH d;
    public static final UH e;
    public static final UH f;
    public static final UH l;
    public static final UH m;
    public static final List n;

    /* renamed from: a, reason: collision with root package name */
    public final int f1561a;

    static {
        UH uh = new UH(100);
        UH uh2 = new UH(200);
        UH uh3 = new UH(300);
        UH uh4 = new UH(400);
        UH uh5 = new UH(500);
        UH uh6 = new UH(600);
        b = uh6;
        UH uh7 = new UH(Constants.FROZEN_FRAME_TIME);
        UH uh8 = new UH(800);
        UH uh9 = new UH(SQLitePersistence.MAX_ARGS);
        c = uh4;
        d = uh5;
        e = uh6;
        f = uh7;
        l = uh8;
        m = uh9;
        n = AbstractC0444Kn.L(uh, uh2, uh3, uh4, uh5, uh6, uh7, uh8, uh9);
    }

    public UH(int i) {
        this.f1561a = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        AO.a("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return AQ.K(this.f1561a, ((UH) obj).f1561a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof UH) {
            return this.f1561a == ((UH) obj).f1561a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f1561a;
    }

    public final String toString() {
        return AbstractC2765ot.o(new StringBuilder("FontWeight(weight="), this.f1561a, ')');
    }
}

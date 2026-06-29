package a;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: a.fH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1677fH0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2808pE f2429a;
    public final C3685wx0 b;
    public final C1013Yk c;
    public final boolean d;
    public final Map e;

    public C1677fH0(C2808pE c2808pE, C3685wx0 c3685wx0, C1013Yk c1013Yk, AbstractC0273Gj0 abstractC0273Gj0, boolean z, Map map) {
        this.f2429a = c2808pE;
        this.b = c3685wx0;
        this.c = c1013Yk;
        this.d = z;
        this.e = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1677fH0)) {
            return false;
        }
        C1677fH0 c1677fH0 = (C1677fH0) obj;
        return AQ.z(this.f2429a, c1677fH0.f2429a) && AQ.z(this.b, c1677fH0.b) && AQ.z(this.c, c1677fH0.c) && AQ.z(null, null) && this.d == c1677fH0.d && AQ.z(this.e, c1677fH0.e);
    }

    public final int hashCode() {
        C2808pE c2808pE = this.f2429a;
        int hashCode = (c2808pE == null ? 0 : c2808pE.hashCode()) * 31;
        C3685wx0 c3685wx0 = this.b;
        int hashCode2 = (hashCode + (c3685wx0 == null ? 0 : c3685wx0.hashCode())) * 31;
        C1013Yk c1013Yk = this.c;
        return this.e.hashCode() + AbstractC2308ks0.i((((hashCode2 + (c1013Yk == null ? 0 : c1013Yk.hashCode())) * 31) + 0) * 31, this.d, 31);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.f2429a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + ((Object) null) + ", hold=" + this.d + ", effectsMap=" + this.e + ')';
    }

    public /* synthetic */ C1677fH0(C2808pE c2808pE, C3685wx0 c3685wx0, C1013Yk c1013Yk, AbstractC0273Gj0 abstractC0273Gj0, boolean z, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : c2808pE, (i & 2) != 0 ? null : c3685wx0, (i & 4) != 0 ? null : c1013Yk, (i & 8) == 0 ? abstractC0273Gj0 : null, (i & 16) != 0 ? false : z, (i & 32) != 0 ? C3145sC.f3428a : linkedHashMap);
    }
}

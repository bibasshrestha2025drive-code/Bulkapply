package a;

import java.util.Arrays;

/* renamed from: a.vO, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3511vO extends AbstractC3199si0 {
    public final boolean l;

    public C3511vO(String str, C3625wO c3625wO) {
        super(str, c3625wO, 1);
        this.l = true;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [a.GU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [a.GU, java.lang.Object] */
    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3511vO) {
            Dv0 dv0 = (Dv0) obj;
            if (this.f3466a.equals(dv0.a())) {
                C3511vO c3511vO = (C3511vO) obj;
                if (c3511vO.l && Arrays.equals((Dv0[]) this.j.getValue(), (Dv0[]) c3511vO.j.getValue())) {
                    int c = dv0.c();
                    int i2 = this.c;
                    if (i2 == c) {
                        for (0; i < i2; i + 1) {
                            i = (AQ.z(g(i).a(), dv0.g(i).a()) && AQ.z(g(i).b(), dv0.g(i).b())) ? i + 1 : 0;
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // a.AbstractC3199si0
    public final int hashCode() {
        return super.hashCode() * 31;
    }
}

package a;

import java.io.Serializable;

/* loaded from: classes2.dex */
public class O2 implements KJ, Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final Object f1087a;
    public final Class b;
    public final String c;
    public final String d;
    public final boolean e = false;
    public final int f;
    public final int l;

    public O2(int i, int i2, Class cls, Object obj, String str, String str2) {
        this.f1087a = obj;
        this.b = cls;
        this.c = str;
        this.d = str2;
        this.f = i;
        this.l = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O2)) {
            return false;
        }
        O2 o2 = (O2) obj;
        return this.e == o2.e && this.f == o2.f && this.l == o2.l && AQ.z(this.f1087a, o2.f1087a) && this.b.equals(o2.b) && this.c.equals(o2.c) && this.d.equals(o2.d);
    }

    @Override // a.KJ
    public final int getArity() {
        return this.f;
    }

    public final int hashCode() {
        Object obj = this.f1087a;
        return ((((AbstractC2308ks0.h(AbstractC2308ks0.h((this.b.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31, 31, this.c), 31, this.d) + (this.e ? 1231 : 1237)) * 31) + this.f) * 31) + this.l;
    }

    public final String toString() {
        AbstractC1504do0.f2307a.getClass();
        return C2528mo0.a(this);
    }
}

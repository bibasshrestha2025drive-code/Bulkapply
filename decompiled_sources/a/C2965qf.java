package a;

import android.util.Base64;
import java.util.Arrays;

/* renamed from: a.qf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2965qf {

    /* renamed from: a, reason: collision with root package name */
    public final String f3303a;
    public final byte[] b;
    public final EnumC3205sl0 c;

    public C2965qf(String str, byte[] bArr, EnumC3205sl0 enumC3205sl0) {
        this.f3303a = str;
        this.b = bArr;
        this.c = enumC3205sl0;
    }

    public static C0674Qb a() {
        C0674Qb c0674Qb = new C0674Qb(8);
        c0674Qb.d = EnumC3205sl0.f3470a;
        return c0674Qb;
    }

    public final C2965qf b(EnumC3205sl0 enumC3205sl0) {
        C0674Qb a2 = a();
        a2.O(this.f3303a);
        if (enumC3205sl0 == null) {
            throw new NullPointerException("Null priority");
        }
        a2.d = enumC3205sl0;
        a2.c = this.b;
        return a2.n();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2965qf)) {
            return false;
        }
        C2965qf c2965qf = (C2965qf) obj;
        return this.f3303a.equals(c2965qf.f3303a) && Arrays.equals(this.b, c2965qf.b) && this.c.equals(c2965qf.c);
    }

    public final int hashCode() {
        return ((((this.f3303a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.b;
        return "TransportContext(" + this.f3303a + ", " + this.c + ", " + (bArr == null ? "" : Base64.encodeToString(bArr, 2)) + ")";
    }
}

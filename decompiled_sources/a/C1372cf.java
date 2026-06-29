package a;

import java.util.Arrays;
import java.util.HashMap;

/* renamed from: a.cf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1372cf {

    /* renamed from: a, reason: collision with root package name */
    public final String f2215a;
    public final Integer b;
    public final C3715xC c;
    public final long d;
    public final long e;
    public final HashMap f;
    public final Integer g;
    public final String h;
    public final byte[] i;
    public final byte[] j;

    public C1372cf(String str, Integer num, C3715xC c3715xC, long j, long j2, HashMap hashMap, Integer num2, String str2, byte[] bArr, byte[] bArr2) {
        this.f2215a = str;
        this.b = num;
        this.c = c3715xC;
        this.d = j;
        this.e = j2;
        this.f = hashMap;
        this.g = num2;
        this.h = str2;
        this.i = bArr;
        this.j = bArr2;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? "" : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, a.bf] */
    public final C1259bf c() {
        ?? obj = new Object();
        String str = this.f2215a;
        if (str == null) {
            throw new NullPointerException("Null transportName");
        }
        obj.f2132a = str;
        obj.c = this.b;
        obj.d = this.g;
        obj.b = this.h;
        obj.i = this.i;
        obj.j = this.j;
        C3715xC c3715xC = this.c;
        if (c3715xC == null) {
            throw new NullPointerException("Null encodedPayload");
        }
        obj.e = c3715xC;
        obj.f = Long.valueOf(this.d);
        obj.g = Long.valueOf(this.e);
        obj.h = new HashMap(this.f);
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1372cf)) {
            return false;
        }
        C1372cf c1372cf = (C1372cf) obj;
        if (this.f2215a.equals(c1372cf.f2215a)) {
            Integer num = c1372cf.b;
            Integer num2 = this.b;
            if (num2 != null ? num2.equals(num) : num == null) {
                if (this.c.equals(c1372cf.c) && this.d == c1372cf.d && this.e == c1372cf.e && this.f.equals(c1372cf.f)) {
                    Integer num3 = c1372cf.g;
                    Integer num4 = this.g;
                    if (num4 != null ? num4.equals(num3) : num3 == null) {
                        String str = c1372cf.h;
                        String str2 = this.h;
                        if (str2 != null ? str2.equals(str) : str == null) {
                            if (Arrays.equals(this.i, c1372cf.i) && Arrays.equals(this.j, c1372cf.j)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.f2215a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int hashCode2 = (((hashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (hashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.e;
        int hashCode3 = (((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.f.hashCode()) * 1000003;
        Integer num2 = this.g;
        int hashCode4 = (hashCode3 ^ (num2 == null ? 0 : num2.hashCode())) * 1000003;
        String str = this.h;
        return ((((hashCode4 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ Arrays.hashCode(this.i)) * 1000003) ^ Arrays.hashCode(this.j);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f2215a + ", code=" + this.b + ", encodedPayload=" + this.c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + ", productId=" + this.g + ", pseudonymousId=" + this.h + ", experimentIdsClear=" + Arrays.toString(this.i) + ", experimentIdsEncrypted=" + Arrays.toString(this.j) + "}";
    }
}

package a;

import java.util.ArrayList;

/* renamed from: a.jf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2167jf extends YY {

    /* renamed from: a, reason: collision with root package name */
    public final long f2750a;
    public final long b;
    public final C0961Xe c;
    public final Integer d;
    public final String e;
    public final ArrayList f;

    public C2167jf(long j, long j2, C0961Xe c0961Xe, Integer num, String str, ArrayList arrayList) {
        EnumC0738Rm0 enumC0738Rm0 = EnumC0738Rm0.f1377a;
        this.f2750a = j;
        this.b = j2;
        this.c = c0961Xe;
        this.d = num;
        this.e = str;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof YY)) {
            return false;
        }
        C2167jf c2167jf = (C2167jf) ((YY) obj);
        if (this.f2750a == c2167jf.f2750a) {
            if (this.b == c2167jf.b) {
                if (this.c.equals(c2167jf.c)) {
                    Integer num = c2167jf.d;
                    Integer num2 = this.d;
                    if (num2 != null ? num2.equals(num) : num == null) {
                        String str = c2167jf.e;
                        String str2 = this.e;
                        if (str2 != null ? str2.equals(str) : str == null) {
                            if (this.f.equals(c2167jf.f)) {
                                Object obj2 = EnumC0738Rm0.f1377a;
                                if (obj2.equals(obj2)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f2750a;
        long j2 = this.b;
        int hashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.c.hashCode()) * 1000003;
        Integer num = this.d;
        int hashCode2 = (hashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.e;
        return ((((hashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003) ^ this.f.hashCode()) * 1000003) ^ EnumC0738Rm0.f1377a.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f2750a + ", requestUptimeMs=" + this.b + ", clientInfo=" + this.c + ", logSource=" + this.d + ", logSourceName=" + this.e + ", logEvents=" + this.f + ", qosTier=" + EnumC0738Rm0.f1377a + "}";
    }
}

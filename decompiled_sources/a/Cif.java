package a;

import java.util.Arrays;

/* renamed from: a.if, reason: invalid class name */
/* loaded from: classes.dex */
public final class Cif extends UY {

    /* renamed from: a, reason: collision with root package name */
    public final long f2670a;
    public final Integer b;
    public final C1001Ye c;
    public final long d;
    public final byte[] e;
    public final String f;
    public final long g;
    public final C2395lf h;
    public final C1599ef i;

    public Cif(long j, Integer num, C1001Ye c1001Ye, long j2, byte[] bArr, String str, long j3, C2395lf c2395lf, C1599ef c1599ef) {
        this.f2670a = j;
        this.b = num;
        this.c = c1001Ye;
        this.d = j2;
        this.e = bArr;
        this.f = str;
        this.g = j3;
        this.h = c2395lf;
        this.i = c1599ef;
    }

    public final boolean equals(Object obj) {
        Integer num;
        C1001Ye c1001Ye;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof UY)) {
            return false;
        }
        UY uy = (UY) obj;
        Cif cif = (Cif) uy;
        if (this.f2670a == cif.f2670a && ((num = this.b) != null ? num.equals(cif.b) : cif.b == null) && ((c1001Ye = this.c) != null ? c1001Ye.equals(cif.c) : cif.c == null)) {
            if (this.d == cif.d) {
                if (Arrays.equals(this.e, uy instanceof Cif ? ((Cif) uy).e : cif.e)) {
                    String str = cif.f;
                    String str2 = this.f;
                    if (str2 != null ? str2.equals(str) : str == null) {
                        if (this.g == cif.g) {
                            C2395lf c2395lf = cif.h;
                            C2395lf c2395lf2 = this.h;
                            if (c2395lf2 != null ? c2395lf2.equals(c2395lf) : c2395lf == null) {
                                C1599ef c1599ef = cif.i;
                                C1599ef c1599ef2 = this.i;
                                if (c1599ef2 == null) {
                                    if (c1599ef == null) {
                                        return true;
                                    }
                                } else if (c1599ef2.equals(c1599ef)) {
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
        long j = this.f2670a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.b;
        int hashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        C1001Ye c1001Ye = this.c;
        int hashCode2 = (hashCode ^ (c1001Ye == null ? 0 : c1001Ye.hashCode())) * 1000003;
        long j2 = this.d;
        int hashCode3 = (((hashCode2 ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.e)) * 1000003;
        String str = this.f;
        int hashCode4 = (hashCode3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.g;
        int i2 = (hashCode4 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        C2395lf c2395lf = this.h;
        int hashCode5 = (i2 ^ (c2395lf == null ? 0 : c2395lf.hashCode())) * 1000003;
        C1599ef c1599ef = this.i;
        return hashCode5 ^ (c1599ef != null ? c1599ef.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f2670a + ", eventCode=" + this.b + ", complianceData=" + this.c + ", eventUptimeMs=" + this.d + ", sourceExtension=" + Arrays.toString(this.e) + ", sourceExtensionJsonProto3=" + this.f + ", timezoneOffsetSeconds=" + this.g + ", networkConnectionInfo=" + this.h + ", experimentIds=" + this.i + "}";
    }
}

package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.perf.util.Constants;

/* renamed from: a.d1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1417d1 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("id")
    private final String f2249a;

    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String b;

    @Pv0("username")
    private final String c;

    @Pv0("password")
    private final String d;

    @Pv0("dp")
    private final String e;

    @Pv0("crn")
    private final String f;

    @Pv0("pin")
    private final String g;

    @Pv0("boid")
    private final String h;

    @Pv0("demat")
    private final String i;

    @Pv0("bankId")
    private final int j;

    @Pv0("bankName")
    private final String k;

    @Pv0("accountNumber")
    private final String l;

    @Pv0("customerId")
    private final int m;

    @Pv0("accountBranchId")
    private final int n;

    @Pv0("accountTypeId")
    private final int o;

    @Pv0("autoApplyEnabled")
    private final boolean p;

    @Pv0("defaultKitta")
    private final int q;

    @Pv0("accountExpiryDate")
    private final String r;

    @Pv0("accountExpiryDateStr")
    private final String s;

    @Pv0("passwordExpiryDate")
    private final String t;

    @Pv0("passwordExpiryDateStr")
    private final String u;

    @Pv0(Constants.ENABLE_DISABLE)
    private final boolean v;

    public C1417d1(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, String str10, String str11, int i2, int i3, int i4, boolean z, int i5, String str12, String str13, String str14, String str15, boolean z2) {
        TA.u(str2, TA.x("D24=\n", "ZgqUWHzLcZw=\n", str, "Rtqbqg==\n", "KLv2zygtFVo=\n"), "Oq2aOnxAr7k=\n", "T97/SBIhwtw=\n", str3);
        TA.u(str5, TA.x("yQ7Lv4UVJCg=\n", "uW+4zPJ6Vkw=\n", str4, "cGs=\n", "FBvG22QCilU=\n"), "6XPT\n", "igG9TFysIHk=\n", str6);
        TA.u(str8, TA.x("RWgm\n", "NQFIrHHB9u0=\n", str7, "3dUGPA==\n", "v7pvWEbH/YY=\n"), "SXlq+Qk=\n", "LRwHmH3O0rs=\n", str9);
        AQ.I(str11, TA.x("J1uXeCrDXXM=\n", "RTr5E2SiMBY=\n", str10, "ldhfaaQD/7qB1l5jow==\n", "9Ls8BtFti/Q=\n"));
        this.f2249a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = i;
        this.k = str10;
        this.l = str11;
        this.m = i2;
        this.n = i3;
        this.o = i4;
        this.p = z;
        this.q = i5;
        this.r = str12;
        this.s = str13;
        this.t = str14;
        this.u = str15;
        this.v = z2;
    }

    public static C1417d1 a(C1417d1 c1417d1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, String str9, String str10, int i2, int i3, int i4, boolean z, int i5, String str11, String str12, String str13, String str14, boolean z2, int i6) {
        int i7;
        boolean z3;
        boolean z4;
        int i8;
        int i9;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        String str21;
        String str22 = c1417d1.f2249a;
        String str23 = (i6 & 2) != 0 ? c1417d1.b : str;
        String str24 = (i6 & 4) != 0 ? c1417d1.c : str2;
        String str25 = (i6 & 8) != 0 ? c1417d1.d : str3;
        String str26 = (i6 & 16) != 0 ? c1417d1.e : str4;
        String str27 = (i6 & 32) != 0 ? c1417d1.f : str5;
        String str28 = (i6 & 64) != 0 ? c1417d1.g : str6;
        String str29 = (i6 & 128) != 0 ? c1417d1.h : str7;
        String str30 = (i6 & 256) != 0 ? c1417d1.i : str8;
        int i10 = (i6 & UserVerificationMethods.USER_VERIFY_NONE) != 0 ? c1417d1.j : i;
        String str31 = (i6 & 1024) != 0 ? c1417d1.k : str9;
        String str32 = (i6 & 2048) != 0 ? c1417d1.l : str10;
        int i11 = (i6 & 4096) != 0 ? c1417d1.m : i2;
        int i12 = (i6 & UserMetadata.MAX_INTERNAL_KEY_SIZE) != 0 ? c1417d1.n : i3;
        int i13 = (i6 & 16384) != 0 ? c1417d1.o : i4;
        if ((i6 & 32768) != 0) {
            i7 = i13;
            z3 = c1417d1.p;
        } else {
            i7 = i13;
            z3 = z;
        }
        if ((i6 & 65536) != 0) {
            z4 = z3;
            i8 = c1417d1.q;
        } else {
            z4 = z3;
            i8 = i5;
        }
        if ((i6 & 131072) != 0) {
            i9 = i8;
            str15 = c1417d1.r;
        } else {
            i9 = i8;
            str15 = str11;
        }
        if ((i6 & 262144) != 0) {
            str16 = str15;
            str17 = c1417d1.s;
        } else {
            str16 = str15;
            str17 = str12;
        }
        if ((i6 & 524288) != 0) {
            str18 = str17;
            str19 = c1417d1.t;
        } else {
            str18 = str17;
            str19 = str13;
        }
        if ((i6 & 1048576) != 0) {
            str20 = str19;
            str21 = c1417d1.u;
        } else {
            str20 = str19;
            str21 = str14;
        }
        boolean z5 = (i6 & 2097152) != 0 ? c1417d1.v : z2;
        c1417d1.getClass();
        AQ.I(str22, AbstractC3370uA0.a("7tc=\n", "h7NCabHIczA=\n"));
        String str33 = str21;
        int i14 = i11;
        TA.u(str24, TA.x("hAmDKw==\n", "6mjuTuG2uWg=\n", str23, "v5Ik5JvpURY=\n", "yuFBlvWIPHM=\n"), "sO8axFwE7w0=\n", "wI5ptytrnWk=\n", str25);
        TA.u(str27, TA.x("E+o=\n", "d5qWMfygFX0=\n", str26, "3OjB\n", "v5qvjNcWsjU=\n"), "iAod\n", "+GNzELAeXos=\n", str28);
        TA.u(str30, TA.x("xMA/gw==\n", "pq9W54HV5sU=\n", str29, "Q7AWC50=\n", "J9V7auk/US0=\n"), "iqHggvW2fxs=\n", "6MCO6bvXEn4=\n", str31);
        AQ.I(str32, AbstractC3370uA0.a("E89DRyOvPdcHwUJNJA==\n", "cqwgKFbBSZk=\n"));
        return new C1417d1(str22, str23, str24, str25, str26, str27, str28, str29, str30, i10, str31, str32, i14, i12, i7, z4, i9, str16, str18, str20, str33, z5);
    }

    public final int b() {
        return this.n;
    }

    public final String c() {
        return this.r;
    }

    public final String d() {
        return this.s;
    }

    public final String e() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1417d1)) {
            return false;
        }
        C1417d1 c1417d1 = (C1417d1) obj;
        return AQ.z(this.f2249a, c1417d1.f2249a) && AQ.z(this.b, c1417d1.b) && AQ.z(this.c, c1417d1.c) && AQ.z(this.d, c1417d1.d) && AQ.z(this.e, c1417d1.e) && AQ.z(this.f, c1417d1.f) && AQ.z(this.g, c1417d1.g) && AQ.z(this.h, c1417d1.h) && AQ.z(this.i, c1417d1.i) && this.j == c1417d1.j && AQ.z(this.k, c1417d1.k) && AQ.z(this.l, c1417d1.l) && this.m == c1417d1.m && this.n == c1417d1.n && this.o == c1417d1.o && this.p == c1417d1.p && this.q == c1417d1.q && AQ.z(this.r, c1417d1.r) && AQ.z(this.s, c1417d1.s) && AQ.z(this.t, c1417d1.t) && AQ.z(this.u, c1417d1.u) && this.v == c1417d1.v;
    }

    public final int f() {
        return this.o;
    }

    public final boolean g() {
        return this.p;
    }

    public final int h() {
        return this.j;
    }

    public final int hashCode() {
        int b = TA.b(this.q, AbstractC2308ks0.i(TA.b(this.o, TA.b(this.n, TA.b(this.m, AbstractC2308ks0.h(AbstractC2308ks0.h(TA.b(this.j, AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(this.f2249a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31), 31, this.k), 31, this.l), 31), 31), 31), this.p, 31), 31);
        String str = this.r;
        int hashCode = (b + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.s;
        int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.t;
        int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.u;
        return Boolean.hashCode(this.v) + ((hashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String i() {
        return this.k;
    }

    public final String j() {
        return this.h;
    }

    public final String k() {
        return this.f;
    }

    public final int l() {
        return this.m;
    }

    public final int m() {
        return this.q;
    }

    public final String n() {
        return this.i;
    }

    public final String o() {
        return this.e;
    }

    public final String p() {
        return this.f2249a;
    }

    public final String q() {
        return this.b;
    }

    public final String r() {
        return this.d;
    }

    public final String s() {
        return this.t;
    }

    public final String t() {
        return this.u;
    }

    public final String toString() {
        String str = this.f2249a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String str5 = this.e;
        String str6 = this.f;
        String str7 = this.g;
        String str8 = this.h;
        String str9 = this.i;
        int i = this.j;
        String str10 = this.k;
        String str11 = this.l;
        int i2 = this.m;
        int i3 = this.n;
        int i4 = this.o;
        boolean z = this.p;
        int i5 = this.q;
        String str12 = this.r;
        String str13 = this.s;
        String str14 = this.t;
        String str15 = this.u;
        boolean z2 = this.v;
        StringBuilder q = TA.q("Account(id=", str, ", name=", str2, ", username=");
        TA.v(q, str3, ", password=", str4, ", dp=");
        TA.v(q, str5, ", crn=", str6, ", pin=");
        TA.v(q, str7, ", boid=", str8, ", demat=");
        q.append(str9);
        q.append(", bankId=");
        q.append(i);
        q.append(", bankName=");
        TA.v(q, str10, ", accountNumber=", str11, ", customerId=");
        q.append(i2);
        q.append(", accountBranchId=");
        q.append(i3);
        q.append(", accountTypeId=");
        q.append(i4);
        q.append(", autoApplyEnabled=");
        q.append(z);
        q.append(", defaultKitta=");
        q.append(i5);
        q.append(", accountExpiryDate=");
        q.append(str12);
        q.append(", accountExpiryDateStr=");
        TA.v(q, str13, ", passwordExpiryDate=", str14, ", passwordExpiryDateStr=");
        q.append(str15);
        q.append(", isEnabled=");
        q.append(z2);
        q.append(")");
        return q.toString();
    }

    public final String u() {
        return this.g;
    }

    public final String v() {
        return this.c;
    }

    public final boolean w() {
        return this.v;
    }
}

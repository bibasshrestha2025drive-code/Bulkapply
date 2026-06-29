package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.az0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1186az0 implements InterfaceC1817ga {

    /* renamed from: a, reason: collision with root package name */
    public final VE0 f2081a;
    public final long b;
    public final UH c;
    public final SH d;
    public final TH e;
    public final AC0 f;
    public final String g;
    public final long h;
    public final C1261bg i;
    public final WE0 j;
    public final IY k;
    public final long l;
    public final WD0 m;
    public final C3797xw0 n;
    public final C2288ki0 o;
    public final AbstractC1435dA p;

    public C1186az0(long j, long j2, UH uh, SH sh, TH th, AC0 ac0, String str, long j3, C1261bg c1261bg, WE0 we0, IY iy, long j4, WD0 wd0, C3797xw0 c3797xw0, C2288ki0 c2288ki0, AbstractC1435dA abstractC1435dA) {
        this(j != 16 ? new C1617eo(j) : TE0.f1485a, j2, uh, sh, th, ac0, str, j3, c1261bg, we0, iy, j4, wd0, c3797xw0, c2288ki0, abstractC1435dA);
    }

    public final boolean a(C1186az0 c1186az0) {
        if (this == c1186az0) {
            return true;
        }
        return BF0.a(this.b, c1186az0.b) && AQ.z(this.c, c1186az0.c) && AQ.z(this.d, c1186az0.d) && AQ.z(this.e, c1186az0.e) && AQ.z(this.f, c1186az0.f) && AQ.z(this.g, c1186az0.g) && BF0.a(this.h, c1186az0.h) && AQ.z(this.i, c1186az0.i) && AQ.z(this.j, c1186az0.j) && AQ.z(this.k, c1186az0.k) && C0698Qn.c(this.l, c1186az0.l) && AQ.z(this.o, c1186az0.o);
    }

    public final boolean b(C1186az0 c1186az0) {
        return AQ.z(this.f2081a, c1186az0.f2081a) && AQ.z(this.m, c1186az0.m) && AQ.z(this.n, c1186az0.n) && AQ.z(this.p, c1186az0.p);
    }

    public final C1186az0 c(C1186az0 c1186az0) {
        if (c1186az0 == null) {
            return this;
        }
        VE0 ve0 = c1186az0.f2081a;
        return AbstractC1299bz0.a(this, ve0.b(), ve0.c(), ve0.a(), c1186az0.b, c1186az0.c, c1186az0.d, c1186az0.e, c1186az0.f, c1186az0.g, c1186az0.h, c1186az0.i, c1186az0.j, c1186az0.k, c1186az0.l, c1186az0.m, c1186az0.n, c1186az0.o, c1186az0.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1186az0)) {
            return false;
        }
        C1186az0 c1186az0 = (C1186az0) obj;
        return a(c1186az0) && b(c1186az0);
    }

    public final int hashCode() {
        VE0 ve0 = this.f2081a;
        long b = ve0.b();
        int i = C0698Qn.i;
        int hashCode = Long.hashCode(b) * 31;
        AbstractC1378ci c = ve0.c();
        int hashCode2 = (Float.hashCode(ve0.a()) + ((hashCode + (c != null ? c.hashCode() : 0)) * 31)) * 31;
        CF0[] cf0Arr = BF0.b;
        int j = AbstractC2308ks0.j(this.b, hashCode2, 31);
        UH uh = this.c;
        int i2 = (j + (uh != null ? uh.f1561a : 0)) * 31;
        SH sh = this.d;
        int hashCode3 = (i2 + (sh != null ? Integer.hashCode(sh.f1421a) : 0)) * 31;
        TH th = this.e;
        int hashCode4 = (hashCode3 + (th != null ? Integer.hashCode(th.f1489a) : 0)) * 31;
        AC0 ac0 = this.f;
        int hashCode5 = (hashCode4 + (ac0 != null ? ac0.hashCode() : 0)) * 31;
        String str = this.g;
        int j2 = AbstractC2308ks0.j(this.h, (hashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31);
        C1261bg c1261bg = this.i;
        int hashCode6 = (j2 + (c1261bg != null ? Float.hashCode(c1261bg.f2134a) : 0)) * 31;
        WE0 we0 = this.j;
        int hashCode7 = (hashCode6 + (we0 != null ? we0.hashCode() : 0)) * 31;
        IY iy = this.k;
        int j3 = AbstractC2308ks0.j(this.l, (hashCode7 + (iy != null ? iy.f647a.hashCode() : 0)) * 31, 31);
        WD0 wd0 = this.m;
        int i3 = (j3 + (wd0 != null ? wd0.f1710a : 0)) * 31;
        C3797xw0 c3797xw0 = this.n;
        int hashCode8 = (i3 + (c3797xw0 != null ? c3797xw0.hashCode() : 0)) * 31;
        C2288ki0 c2288ki0 = this.o;
        int hashCode9 = (hashCode8 + (c2288ki0 != null ? c2288ki0.hashCode() : 0)) * 31;
        AbstractC1435dA abstractC1435dA = this.p;
        return hashCode9 + (abstractC1435dA != null ? abstractC1435dA.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        VE0 ve0 = this.f2081a;
        sb.append((Object) C0698Qn.i(ve0.b()));
        sb.append(", brush=");
        sb.append(ve0.c());
        sb.append(", alpha=");
        sb.append(ve0.a());
        sb.append(", fontSize=");
        sb.append((Object) BF0.d(this.b));
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.g);
        sb.append(", letterSpacing=");
        sb.append((Object) BF0.d(this.h));
        sb.append(", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        TA.s(this.l, ", textDecoration=", sb);
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(')');
        return sb.toString();
    }

    public C1186az0(VE0 ve0, long j, UH uh, SH sh, TH th, AC0 ac0, String str, long j2, C1261bg c1261bg, WE0 we0, IY iy, long j3, WD0 wd0, C3797xw0 c3797xw0, C2288ki0 c2288ki0, AbstractC1435dA abstractC1435dA) {
        this.f2081a = ve0;
        this.b = j;
        this.c = uh;
        this.d = sh;
        this.e = th;
        this.f = ac0;
        this.g = str;
        this.h = j2;
        this.i = c1261bg;
        this.j = we0;
        this.k = iy;
        this.l = j3;
        this.m = wd0;
        this.n = c3797xw0;
        this.o = c2288ki0;
        this.p = abstractC1435dA;
    }

    public C1186az0(long j, long j2, UH uh, SH sh, TH th, AC0 ac0, String str, long j3, C1261bg c1261bg, WE0 we0, IY iy, long j4, WD0 wd0, C3797xw0 c3797xw0, int i) {
        this((i & 1) != 0 ? C0698Qn.h : j, (i & 2) != 0 ? BF0.c : j2, (i & 4) != 0 ? null : uh, (i & 8) != 0 ? null : sh, (i & 16) != 0 ? null : th, (i & 32) != 0 ? null : ac0, (i & 64) != 0 ? null : str, (i & 128) != 0 ? BF0.c : j3, (i & 256) != 0 ? null : c1261bg, (i & UserVerificationMethods.USER_VERIFY_NONE) != 0 ? null : we0, (i & 1024) != 0 ? null : iy, (i & 2048) != 0 ? C0698Qn.h : j4, (i & 4096) != 0 ? null : wd0, (i & UserMetadata.MAX_INTERNAL_KEY_SIZE) != 0 ? null : c3797xw0, (C2288ki0) null, (AbstractC1435dA) null);
    }
}

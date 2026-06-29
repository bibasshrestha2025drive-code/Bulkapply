package a;

/* renamed from: a.yF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3836yF0 {
    public static final C3836yF0 d = new C3836yF0(0, 0, null, null, 0, 0, 0, 16777215);

    /* renamed from: a, reason: collision with root package name */
    public final C1186az0 f3892a;
    public final C1044Zf0 b;
    public final C2858pi0 c;

    public C3836yF0(C1186az0 c1186az0, C1044Zf0 c1044Zf0, C2858pi0 c2858pi0) {
        this.f3892a = c1186az0;
        this.b = c1044Zf0;
        this.c = c2858pi0;
    }

    public static C3836yF0 a(C3836yF0 c3836yF0, long j, long j2, UH uh, AC0 ac0, long j3, int i, long j4, C2858pi0 c2858pi0, XW xw, int i2) {
        IY iy;
        int i3;
        long j5;
        long j6;
        VE0 c1617eo;
        long b = (i2 & 1) != 0 ? c3836yF0.f3892a.f2081a.b() : j;
        long j7 = (i2 & 2) != 0 ? c3836yF0.f3892a.b : j2;
        UH uh2 = (i2 & 4) != 0 ? c3836yF0.f3892a.c : uh;
        C1186az0 c1186az0 = c3836yF0.f3892a;
        SH sh = c1186az0.d;
        TH th = c1186az0.e;
        AC0 ac02 = (i2 & 32) != 0 ? c1186az0.f : ac0;
        String str = c1186az0.g;
        long j8 = (i2 & 128) != 0 ? c1186az0.h : j3;
        C1261bg c1261bg = c1186az0.i;
        WE0 we0 = c1186az0.j;
        IY iy2 = c1186az0.k;
        long j9 = j8;
        long j10 = c1186az0.l;
        WD0 wd0 = c1186az0.m;
        C3797xw0 c3797xw0 = c1186az0.n;
        AbstractC1435dA abstractC1435dA = c1186az0.p;
        if ((i2 & 32768) != 0) {
            iy = iy2;
            i3 = c3836yF0.b.f1977a;
        } else {
            iy = iy2;
            i3 = i;
        }
        C1044Zf0 c1044Zf0 = c3836yF0.b;
        int i4 = c1044Zf0.b;
        if ((i2 & 131072) != 0) {
            j5 = j10;
            j6 = c1044Zf0.c;
        } else {
            j5 = j10;
            j6 = j4;
        }
        XE0 xe0 = c1044Zf0.d;
        C2858pi0 c2858pi02 = (524288 & i2) != 0 ? c3836yF0.c : c2858pi0;
        XW xw2 = (i2 & 1048576) != 0 ? c1044Zf0.f : xw;
        int i5 = c1044Zf0.g;
        XW xw3 = xw2;
        int i6 = c1044Zf0.h;
        C2811pF0 c2811pF0 = c1044Zf0.i;
        if (C0698Qn.c(b, c1186az0.f2081a.b())) {
            c1617eo = c1186az0.f2081a;
        } else {
            c1617eo = b != 16 ? new C1617eo(b) : TE0.f1485a;
        }
        return new C3836yF0(new C1186az0(c1617eo, j7, uh2, sh, th, ac02, str, j9, c1261bg, we0, iy, j5, wd0, c3797xw0, c2858pi02 != null ? c2858pi02.f3228a : null, abstractC1435dA), new C1044Zf0(i3, i4, j6, xe0, c2858pi02 != null ? c2858pi02.b : null, xw3, i5, i6, c2811pF0), c2858pi02);
    }

    public static C3836yF0 e(C3836yF0 c3836yF0, long j, long j2, UH uh, SH sh, AC0 ac0, long j3, WD0 wd0, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? BF0.c : j2;
        UH uh2 = (i2 & 4) != 0 ? null : uh;
        SH sh2 = (i2 & 8) != 0 ? null : sh;
        AC0 ac02 = (i2 & 32) != 0 ? null : ac0;
        long j6 = (i2 & 128) != 0 ? BF0.c : j3;
        long j7 = C0698Qn.h;
        WD0 wd02 = (i2 & 4096) != 0 ? null : wd0;
        int i3 = (32768 & i2) != 0 ? Integer.MIN_VALUE : i;
        long j8 = (i2 & 131072) != 0 ? BF0.c : j4;
        C1186az0 a2 = AbstractC1299bz0.a(c3836yF0.f3892a, j, null, Float.NaN, j5, uh2, sh2, null, ac02, null, j6, null, null, null, j7, wd02, null, null, null);
        C1044Zf0 a3 = AbstractC1148ag0.a(c3836yF0.b, i3, Integer.MIN_VALUE, j8, null, null, null, 0, Integer.MIN_VALUE, null);
        return (c3836yF0.f3892a == a2 && c3836yF0.b == a3) ? c3836yF0 : new C3836yF0(a2, a3);
    }

    public final long b() {
        return this.f3892a.f2081a.b();
    }

    public final boolean c(C3836yF0 c3836yF0) {
        if (this != c3836yF0) {
            if (!AQ.z(this.b, c3836yF0.b) || !this.f3892a.a(c3836yF0.f3892a)) {
                return false;
            }
        }
        return true;
    }

    public final C3836yF0 d(C3836yF0 c3836yF0) {
        return (c3836yF0 == null || c3836yF0.equals(d)) ? this : new C3836yF0(this.f3892a.c(c3836yF0.f3892a), this.b.a(c3836yF0.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3836yF0)) {
            return false;
        }
        C3836yF0 c3836yF0 = (C3836yF0) obj;
        return AQ.z(this.f3892a, c3836yF0.f3892a) && AQ.z(this.b, c3836yF0.b) && AQ.z(this.c, c3836yF0.c);
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (this.f3892a.hashCode() * 31)) * 31;
        C2858pi0 c2858pi0 = this.c;
        return hashCode + (c2858pi0 != null ? c2858pi0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) C0698Qn.i(b()));
        sb.append(", brush=");
        C1186az0 c1186az0 = this.f3892a;
        sb.append(c1186az0.f2081a.c());
        sb.append(", alpha=");
        sb.append(c1186az0.f2081a.a());
        sb.append(", fontSize=");
        sb.append((Object) BF0.d(c1186az0.b));
        sb.append(", fontWeight=");
        sb.append(c1186az0.c);
        sb.append(", fontStyle=");
        sb.append(c1186az0.d);
        sb.append(", fontSynthesis=");
        sb.append(c1186az0.e);
        sb.append(", fontFamily=");
        sb.append(c1186az0.f);
        sb.append(", fontFeatureSettings=");
        sb.append(c1186az0.g);
        sb.append(", letterSpacing=");
        sb.append((Object) BF0.d(c1186az0.h));
        sb.append(", baselineShift=");
        sb.append(c1186az0.i);
        sb.append(", textGeometricTransform=");
        sb.append(c1186az0.j);
        sb.append(", localeList=");
        sb.append(c1186az0.k);
        sb.append(", background=");
        TA.s(c1186az0.l, ", textDecoration=", sb);
        sb.append(c1186az0.m);
        sb.append(", shadow=");
        sb.append(c1186az0.n);
        sb.append(", drawStyle=");
        sb.append(c1186az0.p);
        sb.append(", textAlign=");
        C1044Zf0 c1044Zf0 = this.b;
        sb.append((Object) OD0.b(c1044Zf0.f1977a));
        sb.append(", textDirection=");
        sb.append((Object) ZD0.b(c1044Zf0.b));
        sb.append(", lineHeight=");
        sb.append((Object) BF0.d(c1044Zf0.c));
        sb.append(", textIndent=");
        sb.append(c1044Zf0.d);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(c1044Zf0.f);
        sb.append(", lineBreak=");
        sb.append((Object) SW.a(c1044Zf0.g));
        sb.append(", hyphens=");
        sb.append((Object) LM.b(c1044Zf0.h));
        sb.append(", textMotion=");
        sb.append(c1044Zf0.i);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C3836yF0(a.C1186az0 r4, a.C1044Zf0 r5) {
        /*
            r3 = this;
            a.ki0 r0 = r4.o
            a.fi0 r1 = r5.e
            if (r0 != 0) goto La
            if (r1 != 0) goto La
            r0 = 0
            goto L10
        La:
            a.pi0 r2 = new a.pi0
            r2.<init>(r0, r1)
            r0 = r2
        L10:
            r3.<init>(r4, r5, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3836yF0.<init>(a.az0, a.Zf0):void");
    }

    public C3836yF0(long j, long j2, UH uh, AC0 ac0, long j3, int i, long j4, int i2) {
        this(new C1186az0((i2 & 1) != 0 ? C0698Qn.h : j, (i2 & 2) != 0 ? BF0.c : j2, (i2 & 4) != 0 ? null : uh, (SH) null, (TH) null, (i2 & 32) != 0 ? null : ac0, (String) null, (i2 & 128) != 0 ? BF0.c : j3, (C1261bg) null, (WE0) null, (IY) null, C0698Qn.h, (WD0) null, (C3797xw0) null, (C2288ki0) null, (AbstractC1435dA) null), new C1044Zf0((32768 & i2) != 0 ? Integer.MIN_VALUE : i, Integer.MIN_VALUE, (i2 & 131072) != 0 ? BF0.c : j4, null, null, null, 0, Integer.MIN_VALUE, null), null);
    }
}

package a;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.Arrays;
import okhttp3.Headers;

/* renamed from: a.lN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2370lN {

    /* renamed from: a, reason: collision with root package name */
    public final Context f2899a;
    public final Object b;
    public final C0137Dd c;
    public final Bitmap.Config d;
    public final EnumC0068Bj0 e;
    public final C3031rC f;
    public final C0591Oa0 g;
    public final Headers h;
    public final YC0 i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final EnumC1721fj n;
    public final EnumC1721fj o;
    public final EnumC1721fj p;
    public final AbstractC3448ut q;
    public final AbstractC3448ut r;
    public final AbstractC3448ut s;
    public final AbstractC3448ut t;
    public final HW u;
    public final InterfaceC3343tx0 v;
    public final EnumC2422ls0 w;
    public final C1262bg0 x;
    public final C3568vw y;
    public final C1028Yv z;

    public C2370lN(Context context, Object obj, C0137Dd c0137Dd, Bitmap.Config config, EnumC0068Bj0 enumC0068Bj0, C3031rC c3031rC, C0591Oa0 c0591Oa0, Headers headers, YC0 yc0, boolean z, boolean z2, boolean z3, boolean z4, EnumC1721fj enumC1721fj, EnumC1721fj enumC1721fj2, EnumC1721fj enumC1721fj3, AbstractC3448ut abstractC3448ut, AbstractC3448ut abstractC3448ut2, AbstractC3448ut abstractC3448ut3, AbstractC3448ut abstractC3448ut4, HW hw, InterfaceC3343tx0 interfaceC3343tx0, EnumC2422ls0 enumC2422ls0, C1262bg0 c1262bg0, C3568vw c3568vw, C1028Yv c1028Yv) {
        this.f2899a = context;
        this.b = obj;
        this.c = c0137Dd;
        this.d = config;
        this.e = enumC0068Bj0;
        this.f = c3031rC;
        this.g = c0591Oa0;
        this.h = headers;
        this.i = yc0;
        this.j = z;
        this.k = z2;
        this.l = z3;
        this.m = z4;
        this.n = enumC1721fj;
        this.o = enumC1721fj2;
        this.p = enumC1721fj3;
        this.q = abstractC3448ut;
        this.r = abstractC3448ut2;
        this.s = abstractC3448ut3;
        this.t = abstractC3448ut4;
        this.u = hw;
        this.v = interfaceC3343tx0;
        this.w = enumC2422ls0;
        this.x = c1262bg0;
        this.y = c3568vw;
        this.z = c1028Yv;
    }

    public static C2256kN a(C2370lN c2370lN) {
        Context context = c2370lN.f2899a;
        c2370lN.getClass();
        return new C2256kN(c2370lN, context);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2370lN) {
            C2370lN c2370lN = (C2370lN) obj;
            if (AQ.z(this.f2899a, c2370lN.f2899a) && this.b.equals(c2370lN.b) && AQ.z(this.c, c2370lN.c) && AQ.z(null, null) && AQ.z(null, null) && AQ.z(null, null) && this.d == c2370lN.d && AQ.z(null, null) && this.e == c2370lN.e && AQ.z(null, null) && AQ.z(null, null) && AQ.z(this.f, c2370lN.f) && AQ.z(this.g, c2370lN.g) && AQ.z(this.h, c2370lN.h) && this.i.equals(c2370lN.i) && this.j == c2370lN.j && this.k == c2370lN.k && this.l == c2370lN.l && this.m == c2370lN.m && this.n == c2370lN.n && this.o == c2370lN.o && this.p == c2370lN.p && AQ.z(this.q, c2370lN.q) && AQ.z(this.r, c2370lN.r) && AQ.z(this.s, c2370lN.s) && AQ.z(this.t, c2370lN.t) && AQ.z(null, null) && AQ.z(null, null) && AQ.z(null, null) && AQ.z(null, null) && AQ.z(null, null) && AQ.z(null, null) && AQ.z(null, null) && AQ.z(this.u, c2370lN.u) && this.v.equals(c2370lN.v) && this.w == c2370lN.w && this.x.equals(c2370lN.x) && this.y.equals(c2370lN.y) && AQ.z(this.z, c2370lN.z)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (this.f2899a.hashCode() * 31)) * 31;
        C0137Dd c0137Dd = this.c;
        int hashCode2 = (this.e.hashCode() + ((this.d.hashCode() + ((hashCode + (c0137Dd != null ? c0137Dd.hashCode() : 0)) * 923521)) * 961)) * 29791;
        this.f.getClass();
        this.g.getClass();
        return this.z.hashCode() + ((this.y.hashCode() + ((this.x.f2135a.hashCode() + ((this.w.hashCode() + ((this.v.hashCode() + ((this.u.hashCode() + ((this.t.hashCode() + ((this.s.hashCode() + ((this.r.hashCode() + ((this.q.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + AbstractC2308ks0.i(AbstractC2308ks0.i(AbstractC2308ks0.i(AbstractC2308ks0.i((this.i.f1865a.hashCode() + ((((C0591Oa0.class.hashCode() + ((1 + hashCode2) * 31)) * 31) + Arrays.hashCode(this.h.f4282a)) * 31)) * 31, this.j, 31), this.k, 31), this.l, 31), this.m, 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * (-1807454463))) * 31);
    }
}

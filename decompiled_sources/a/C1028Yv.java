package a;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;

/* renamed from: a.Yv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1028Yv {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3448ut f1921a;
    public final AbstractC3448ut b;
    public final AbstractC3448ut c;
    public final AbstractC3448ut d;
    public final C0591Oa0 e;
    public final EnumC0068Bj0 f;
    public final Bitmap.Config g;
    public final boolean h;
    public final boolean i;
    public final Drawable j;
    public final Drawable k;
    public final Drawable l;
    public final EnumC1721fj m;
    public final EnumC1721fj n;
    public final EnumC1721fj o;

    public C1028Yv() {
        C1179aw c1179aw = AbstractC0790Sx.f1464a;
        C2822pL c2822pL = ((C2822pL) AbstractC1871h00.f2554a).f;
        ExecutorC0667Pv executorC0667Pv = AbstractC0790Sx.b;
        C0591Oa0 c0591Oa0 = C0591Oa0.f1128a;
        EnumC0068Bj0 enumC0068Bj0 = EnumC0068Bj0.c;
        Bitmap.Config config = AbstractC2095j.f2700a;
        EnumC1721fj enumC1721fj = EnumC1721fj.c;
        this.f1921a = c2822pL;
        this.b = executorC0667Pv;
        this.c = executorC0667Pv;
        this.d = executorC0667Pv;
        this.e = c0591Oa0;
        this.f = enumC0068Bj0;
        this.g = config;
        this.h = true;
        this.i = false;
        this.j = null;
        this.k = null;
        this.l = null;
        this.m = enumC1721fj;
        this.n = enumC1721fj;
        this.o = enumC1721fj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1028Yv) {
            C1028Yv c1028Yv = (C1028Yv) obj;
            if (AQ.z(this.f1921a, c1028Yv.f1921a) && AQ.z(this.b, c1028Yv.b) && AQ.z(this.c, c1028Yv.c) && AQ.z(this.d, c1028Yv.d) && AQ.z(this.e, c1028Yv.e) && this.f == c1028Yv.f && this.g == c1028Yv.g && this.h == c1028Yv.h && this.i == c1028Yv.i && AQ.z(this.j, c1028Yv.j) && AQ.z(this.k, c1028Yv.k) && AQ.z(this.l, c1028Yv.l) && this.m == c1028Yv.m && this.n == c1028Yv.n && this.o == c1028Yv.o) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = (this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.f1921a.hashCode() * 31)) * 31)) * 31)) * 31;
        this.e.getClass();
        int i = AbstractC2308ks0.i(AbstractC2308ks0.i((this.g.hashCode() + ((this.f.hashCode() + ((C0591Oa0.class.hashCode() + hashCode) * 31)) * 31)) * 31, this.h, 31), this.i, 31);
        Drawable drawable = this.j;
        int hashCode2 = (i + (drawable != null ? drawable.hashCode() : 0)) * 31;
        Drawable drawable2 = this.k;
        int hashCode3 = (hashCode2 + (drawable2 != null ? drawable2.hashCode() : 0)) * 31;
        Drawable drawable3 = this.l;
        return this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((hashCode3 + (drawable3 != null ? drawable3.hashCode() : 0)) * 31)) * 31)) * 31);
    }
}

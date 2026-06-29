package a;

import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: a.y80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3822y80 extends AbstractC2890py0 {
    public static final int[] n = new int[0];
    public final AJ e;
    public final AJ f;
    public int g;
    public C3252t80 h;
    public ArrayList i;
    public C3345ty0 j;
    public int[] k;
    public int l;
    public boolean m;

    public C3822y80(long j, C3345ty0 c3345ty0, AJ aj, AJ aj2) {
        super(j, c3345ty0);
        this.e = aj;
        this.f = aj2;
        this.j = C3345ty0.e;
        this.k = n;
        this.l = 1;
    }

    public final void A(long j) {
        synchronized (AbstractC3459uy0.b) {
            this.j = this.j.k(j);
        }
    }

    public void B(C3252t80 c3252t80) {
        this.h = c3252t80;
    }

    public C3822y80 C(AJ aj, AJ aj2) {
        T90 t90;
        if (this.c) {
            AbstractC0396Jj0.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            AbstractC0396Jj0.b("Unsupported operation on a disposed or applied snapshot");
        }
        A(g());
        Object obj = AbstractC3459uy0.b;
        synchronized (obj) {
            long j = AbstractC3459uy0.d;
            AbstractC3459uy0.d = j + 1;
            AbstractC3459uy0.c = AbstractC3459uy0.c.k(j);
            C3345ty0 d = d();
            r(d.k(j));
            t90 = new T90(j, AbstractC3459uy0.e(d, g() + 1, j), AbstractC3459uy0.l(aj, e(), true), AbstractC3459uy0.b(aj2, i()), this);
        }
        if (!this.m && !this.c) {
            long g = g();
            synchronized (obj) {
                long j2 = AbstractC3459uy0.d;
                AbstractC3459uy0.d = j2 + 1;
                s(j2);
                AbstractC3459uy0.c = AbstractC3459uy0.c.k(g());
            }
            r(AbstractC3459uy0.e(d(), g + 1, g()));
        }
        return t90;
    }

    @Override // a.AbstractC2890py0
    public final void b() {
        AbstractC3459uy0.c = AbstractC3459uy0.c.g(g()).c(this.j);
    }

    @Override // a.AbstractC2890py0
    public void c() {
        if (this.c) {
            return;
        }
        this.c = true;
        synchronized (AbstractC3459uy0.b) {
            o();
        }
        l();
    }

    @Override // a.AbstractC2890py0
    public boolean f() {
        return false;
    }

    @Override // a.AbstractC2890py0
    public int h() {
        return this.g;
    }

    @Override // a.AbstractC2890py0
    public AJ i() {
        return this.f;
    }

    @Override // a.AbstractC2890py0
    public void k() {
        this.l++;
    }

    @Override // a.AbstractC2890py0
    public void l() {
        if (this.l <= 0) {
            AbstractC0396Jj0.a("no pending nested snapshots");
        }
        int i = this.l - 1;
        this.l = i;
        if (i != 0 || this.m) {
            return;
        }
        C3252t80 x = x();
        if (x != null) {
            if (this.m) {
                AbstractC0396Jj0.b("Unsupported operation on a snapshot that has been applied");
            }
            B(null);
            long g = g();
            Object[] objArr = x.b;
            long[] jArr = x.f3505a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                for (Mz0 c = ((Kz0) objArr[(i2 << 3) + i4]).c(); c != null; c = c.b) {
                                    long j2 = c.f1007a;
                                    if (j2 == g || AbstractC0403Jn.Y(this.j, Long.valueOf(j2))) {
                                        C1964hq0 c1964hq0 = AbstractC3459uy0.f3640a;
                                        c.f1007a = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        a();
    }

    @Override // a.AbstractC2890py0
    public void m() {
        if (this.m || this.c) {
            return;
        }
        v();
    }

    @Override // a.AbstractC2890py0
    public void n(Kz0 kz0) {
        C3252t80 x = x();
        if (x == null) {
            int i = AbstractC2878ps0.f3243a;
            x = new C3252t80();
            B(x);
        }
        x.a(kz0);
    }

    @Override // a.AbstractC2890py0
    public final void p() {
        int length = this.k.length;
        for (int i = 0; i < length; i++) {
            AbstractC3459uy0.u(this.k[i]);
        }
        o();
    }

    @Override // a.AbstractC2890py0
    public void t(int i) {
        this.g = i;
    }

    @Override // a.AbstractC2890py0
    public AbstractC2890py0 u(AJ aj) {
        U90 u90;
        if (this.c) {
            AbstractC0396Jj0.a("Cannot use a disposed snapshot");
        }
        if (this.m && this.d < 0) {
            AbstractC0396Jj0.b("Unsupported operation on a disposed or applied snapshot");
        }
        long g = g();
        boolean z = this instanceof C3161sK;
        A(g());
        Object obj = AbstractC3459uy0.b;
        synchronized (obj) {
            long j = AbstractC3459uy0.d;
            AbstractC3459uy0.d = j + 1;
            AbstractC3459uy0.c = AbstractC3459uy0.c.k(j);
            u90 = new U90(j, AbstractC3459uy0.e(d(), g + 1, j), AbstractC3459uy0.l(aj, e(), true), this);
        }
        if (!this.m && !this.c) {
            long g2 = g();
            synchronized (obj) {
                long j2 = AbstractC3459uy0.d;
                AbstractC3459uy0.d = j2 + 1;
                s(j2);
                AbstractC3459uy0.c = AbstractC3459uy0.c.k(g());
            }
            r(AbstractC3459uy0.e(d(), g2 + 1, g()));
        }
        return u90;
    }

    public final void v() {
        A(g());
        if (this.m || this.c) {
            return;
        }
        long g = g();
        synchronized (AbstractC3459uy0.b) {
            long j = AbstractC3459uy0.d;
            AbstractC3459uy0.d = j + 1;
            s(j);
            AbstractC3459uy0.c = AbstractC3459uy0.c.k(g());
        }
        r(AbstractC3459uy0.e(d(), g + 1, g()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f5 A[LOOP:1: B:31:0x00f3->B:32:0x00f5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0104 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public a.AbstractC3883yi0 w() {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3822y80.w():a.yi0");
    }

    public C3252t80 x() {
        return this.h;
    }

    @Override // a.AbstractC2890py0
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public AJ e() {
        return this.e;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, a.yi0] */
    public final AbstractC3883yi0 z(long j, C3252t80 c3252t80, HashMap hashMap, C3345ty0 c3345ty0) {
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        C3345ty0 c3345ty02;
        Object[] objArr;
        long[] jArr;
        C3345ty0 c3345ty03;
        Object[] objArr2;
        long[] jArr2;
        int i;
        int i2;
        Mz0 s;
        Mz0 i3;
        long j2 = j;
        C3345ty0 j3 = d().k(g()).j(this.j);
        Object[] objArr3 = c3252t80.b;
        long[] jArr3 = c3252t80.f3505a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList3 = null;
            arrayList2 = null;
            while (true) {
                long j4 = jArr3[i4];
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j4 & 255) < 128) {
                            objArr2 = objArr3;
                            Kz0 kz0 = (Kz0) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            Mz0 c = kz0.c();
                            Mz0 s2 = AbstractC3459uy0.s(c, j2, c3345ty0);
                            if (s2 == null || (s = AbstractC3459uy0.s(c, g(), j3)) == null) {
                                c3345ty03 = j3;
                                i = length;
                                i2 = i5;
                            } else {
                                c3345ty03 = j3;
                                i = length;
                                i2 = i5;
                                if (s.f1007a != 1 && !s2.equals(s)) {
                                    Mz0 s3 = AbstractC3459uy0.s(c, g(), d());
                                    if (s3 == null) {
                                        AbstractC3459uy0.r();
                                        throw null;
                                    }
                                    if (hashMap == null || (i3 = (Mz0) hashMap.get(s2)) == null) {
                                        i3 = kz0.i(s, s2, s3);
                                    }
                                    if (i3 == null) {
                                        return new Object();
                                    }
                                    if (!i3.equals(s3)) {
                                        if (i3.equals(s2)) {
                                            if (arrayList3 == null) {
                                                arrayList3 = new ArrayList();
                                            }
                                            arrayList3.add(new C2168jf0(kz0, s2.b(g())));
                                            if (arrayList2 == null) {
                                                arrayList2 = new ArrayList();
                                            }
                                            arrayList2.add(kz0);
                                        } else {
                                            if (arrayList3 == null) {
                                                arrayList3 = new ArrayList();
                                            }
                                            arrayList3.add(!i3.equals(s) ? new C2168jf0(kz0, i3) : new C2168jf0(kz0, s.b(g())));
                                        }
                                    }
                                }
                            }
                        } else {
                            c3345ty03 = j3;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i = length;
                            i2 = i5;
                        }
                        j4 >>= 8;
                        i6++;
                        j2 = j;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        j3 = c3345ty03;
                        length = i;
                        i5 = i2;
                    }
                    c3345ty02 = j3;
                    objArr = objArr3;
                    jArr = jArr3;
                    int i7 = length;
                    if (i5 != 8) {
                        break;
                    }
                    length = i7;
                } else {
                    c3345ty02 = j3;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 == length) {
                    arrayList = arrayList3;
                    break;
                }
                i4++;
                j2 = j;
                jArr3 = jArr;
                objArr3 = objArr;
                j3 = c3345ty02;
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        arrayList3 = arrayList;
        if (arrayList3 != null) {
            v();
            int size = arrayList3.size();
            for (int i8 = 0; i8 < size; i8++) {
                C2168jf0 c2168jf0 = (C2168jf0) arrayList3.get(i8);
                Kz0 kz02 = (Kz0) c2168jf0.f2751a;
                Mz0 mz0 = (Mz0) c2168jf0.b;
                mz0.f1007a = j;
                synchronized (AbstractC3459uy0.b) {
                    mz0.b = kz02.c();
                    kz02.g(mz0);
                }
            }
        }
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i9 = 0; i9 < size2; i9++) {
                c3252t80.l((Kz0) arrayList2.get(i9));
            }
            ArrayList arrayList4 = this.i;
            if (arrayList4 != null) {
                arrayList2 = AbstractC0403Jn.s0(arrayList4, arrayList2);
            }
            this.i = arrayList2;
        }
        return C3117ry0.d;
    }
}

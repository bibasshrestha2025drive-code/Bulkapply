package a;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.Sq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0783Sq implements InterfaceC0621Oq {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC0662Pq f1456a;
    public final C1964hq0 b;
    public final AtomicReference c = new AtomicReference(null);
    public final Object d = new Object();
    public final C3594w80 e;
    public final C4027zx0 f;
    public final C3138s80 l;
    public final C3252t80 m;
    public final C3252t80 n;
    public final C3138s80 o;
    public final C0479Lk p;
    public final C0479Lk q;
    public final C3138s80 r;
    public C3138s80 s;
    public boolean t;
    public C0783Sq u;
    public int v;
    public final C1023Yq w;
    public final C0367Iq x;
    public boolean y;

    /* JADX WARN: Type inference failed for: r0v11, types: [a.Yq, java.lang.Object] */
    public C0783Sq(AbstractC0662Pq abstractC0662Pq, C1964hq0 c1964hq0) {
        this.f1456a = abstractC0662Pq;
        this.b = c1964hq0;
        C3594w80 c3594w80 = new C3594w80(new C3252t80());
        this.e = c3594w80;
        C4027zx0 c4027zx0 = new C4027zx0();
        if (abstractC0662Pq.c()) {
            c4027zx0.p = new X70();
        }
        if (abstractC0662Pq.e()) {
            c4027zx0.g();
        }
        this.f = c4027zx0;
        this.l = AbstractC0568Nj0.d();
        this.m = new C3252t80();
        this.n = new C3252t80();
        this.o = AbstractC0568Nj0.d();
        C0479Lk c0479Lk = new C0479Lk();
        this.p = c0479Lk;
        C0479Lk c0479Lk2 = new C0479Lk();
        this.q = c0479Lk2;
        this.r = AbstractC0568Nj0.d();
        this.s = AbstractC0568Nj0.d();
        ?? obj = new Object();
        obj.f1915a = false;
        this.w = obj;
        C0367Iq c0367Iq = new C0367Iq(c1964hq0, abstractC0662Pq, c4027zx0, c3594w80, c0479Lk, c0479Lk2, this);
        abstractC0662Pq.l(c0367Iq);
        this.x = c0367Iq;
        boolean z = abstractC0662Pq instanceof C0535Mn0;
        C1619ep c1619ep = AbstractC3554vp.f3701a;
    }

    public final void a() {
        this.c.set(null);
        this.p.o.E();
        this.q.o.E();
        C3594w80 c3594w80 = this.e;
        if (c3594w80.f3735a.g()) {
            return;
        }
        new ArrayList();
        if (c3594w80.f3735a.g()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            C1796gK c1796gK = new C1796gK(c3594w80);
            Av0 av0 = (Av0) c1796gK.c;
            while (av0.hasNext()) {
                InterfaceC0160Do0 interfaceC0160Do0 = (InterfaceC0160Do0) av0.next();
                c1796gK.remove();
                interfaceC0160Do0.b();
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void b(Object obj, boolean z) {
        int i;
        Object g = this.l.g(obj);
        if (g == null) {
            return;
        }
        boolean z2 = g instanceof C3252t80;
        C3252t80 c3252t80 = this.m;
        C3252t80 c3252t802 = this.n;
        C3138s80 c3138s80 = this.r;
        if (!z2) {
            C0199En0 c0199En0 = (C0199En0) g;
            if (AbstractC0568Nj0.l(c3138s80, obj, c0199En0) || c0199En0.c(obj) == OQ.f1123a) {
                return;
            }
            if (c0199En0.g == null || z) {
                c3252t80.a(c0199En0);
                return;
            } else {
                c3252t802.a(c0199En0);
                return;
            }
        }
        C3252t80 c3252t803 = (C3252t80) g;
        Object[] objArr = c3252t803.b;
        long[] jArr = c3252t803.f3505a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8;
                int i4 = 8 - ((~(i2 - length)) >>> 31);
                int i5 = 0;
                while (i5 < i4) {
                    if ((255 & j) < 128) {
                        C0199En0 c0199En02 = (C0199En0) objArr[(i2 << 3) + i5];
                        if (!AbstractC0568Nj0.l(c3138s80, obj, c0199En02) && c0199En02.c(obj) != OQ.f1123a) {
                            if (c0199En02.g == null || z) {
                                c3252t80.a(c0199En02);
                            } else {
                                c3252t802.a(c0199En02);
                            }
                        }
                        i = 8;
                    } else {
                        i = i3;
                    }
                    j >>= i;
                    i5++;
                    i3 = i;
                }
                if (i4 != i3) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            } else {
                i2++;
            }
        }
    }

    public final void c(Set set, boolean z) {
        C3138s80 c3138s80;
        int i;
        long[] jArr;
        String str;
        long[] jArr2;
        int i2;
        int i3;
        String str2;
        int i4;
        boolean c;
        Object[] objArr;
        String str3;
        Object[] objArr2;
        String str4;
        long[] jArr3;
        int i5;
        String str5;
        long[] jArr4;
        int i6;
        int i7;
        long j;
        boolean z2;
        long[] jArr5;
        Object[] objArr3;
        long[] jArr6;
        Object[] objArr4;
        Object[] objArr5;
        C3138s80 c3138s802;
        Object[] objArr6;
        C3138s80 c3138s803;
        int i8;
        int i9;
        int i10;
        boolean z3 = set instanceof C3105rs0;
        C3138s80 c3138s804 = this.o;
        char c2 = 7;
        long j2 = -9187201950435737472L;
        int i11 = 8;
        if (z3) {
            C3252t80 c3252t80 = ((C3105rs0) set).f3398a;
            Object[] objArr7 = c3252t80.b;
            long[] jArr7 = c3252t80.f3505a;
            int length = jArr7.length - 2;
            if (length >= 0) {
                int i12 = 0;
                while (true) {
                    long j3 = jArr7[i12];
                    if ((((~j3) << c2) & j3 & j2) != j2) {
                        int i13 = 8 - ((~(i12 - length)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((j3 & 255) < 128) {
                                Object obj = objArr7[(i12 << 3) + i14];
                                if (obj instanceof C0199En0) {
                                    ((C0199En0) obj).c(null);
                                } else {
                                    b(obj, z);
                                    Object g = c3138s804.g(obj);
                                    if (g != null) {
                                        if (g instanceof C3252t80) {
                                            C3252t80 c3252t802 = (C3252t80) g;
                                            Object[] objArr8 = c3252t802.b;
                                            long[] jArr8 = c3252t802.f3505a;
                                            int length2 = jArr8.length - 2;
                                            if (length2 >= 0) {
                                                objArr6 = objArr7;
                                                c3138s803 = c3138s804;
                                                int i15 = 0;
                                                while (true) {
                                                    long j4 = jArr8[i15];
                                                    i8 = i13;
                                                    i9 = i14;
                                                    if ((((~j4) << c2) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                                        for (int i17 = 0; i17 < i16; i17++) {
                                                            if ((j4 & 255) < 128) {
                                                                b((C1749fx) objArr8[(i15 << 3) + i17], z);
                                                            }
                                                            j4 >>= 8;
                                                        }
                                                        if (i16 != 8) {
                                                            break;
                                                        }
                                                    }
                                                    if (i15 == length2) {
                                                        break;
                                                    }
                                                    i15++;
                                                    i13 = i8;
                                                    i14 = i9;
                                                    c2 = 7;
                                                }
                                            }
                                        } else {
                                            objArr6 = objArr7;
                                            c3138s803 = c3138s804;
                                            i8 = i13;
                                            i9 = i14;
                                            b((C1749fx) g, z);
                                        }
                                        i10 = 8;
                                    }
                                }
                                objArr6 = objArr7;
                                c3138s803 = c3138s804;
                                i8 = i13;
                                i9 = i14;
                                i10 = 8;
                            } else {
                                objArr6 = objArr7;
                                c3138s803 = c3138s804;
                                i8 = i13;
                                i9 = i14;
                                i10 = i11;
                            }
                            j3 >>= i10;
                            i14 = i9 + 1;
                            i11 = i10;
                            c3138s804 = c3138s803;
                            i13 = i8;
                            c2 = 7;
                            objArr7 = objArr6;
                        }
                        objArr5 = objArr7;
                        c3138s802 = c3138s804;
                        if (i13 != i11) {
                            break;
                        }
                    } else {
                        objArr5 = objArr7;
                        c3138s802 = c3138s804;
                    }
                    if (i12 == length) {
                        break;
                    }
                    i12++;
                    objArr7 = objArr5;
                    c3138s804 = c3138s802;
                    c2 = 7;
                    j2 = -9187201950435737472L;
                    i11 = 8;
                }
            }
        } else {
            C3138s80 c3138s805 = c3138s804;
            for (Object obj2 : set) {
                if (obj2 instanceof C0199En0) {
                    ((C0199En0) obj2).c(null);
                    c3138s80 = c3138s805;
                } else {
                    b(obj2, z);
                    c3138s80 = c3138s805;
                    Object g2 = c3138s80.g(obj2);
                    if (g2 != null) {
                        if (g2 instanceof C3252t80) {
                            C3252t80 c3252t803 = (C3252t80) g2;
                            Object[] objArr9 = c3252t803.b;
                            long[] jArr9 = c3252t803.f3505a;
                            int length3 = jArr9.length - 2;
                            if (length3 >= 0) {
                                while (true) {
                                    long j5 = jArr9[i];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i18 = 8 - ((~(i - length3)) >>> 31);
                                        for (int i19 = 0; i19 < i18; i19++) {
                                            if ((j5 & 255) < 128) {
                                                b((C1749fx) objArr9[(i << 3) + i19], z);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i18 != 8) {
                                            break;
                                        }
                                    }
                                    i = i != length3 ? i + 1 : 0;
                                }
                            }
                        } else {
                            b((C1749fx) g2, z);
                        }
                    }
                }
                c3138s805 = c3138s80;
            }
        }
        String str6 = "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>";
        C3138s80 c3138s806 = this.l;
        C3252t80 c3252t804 = this.m;
        if (z) {
            C3252t80 c3252t805 = this.n;
            if (c3252t805.h()) {
                long[] jArr10 = c3138s806.f3423a;
                int length4 = jArr10.length - 2;
                if (length4 >= 0) {
                    int i20 = 0;
                    while (true) {
                        long j6 = jArr10[i20];
                        if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i21 = 8 - ((~(i20 - length4)) >>> 31);
                            int i22 = 0;
                            while (i22 < i21) {
                                if ((j6 & 255) < 128) {
                                    int i23 = (i20 << 3) + i22;
                                    Object obj3 = c3138s806.b[i23];
                                    Object obj4 = c3138s806.c[i23];
                                    if (obj4 instanceof C3252t80) {
                                        AQ.G(obj4, str6);
                                        C3252t80 c3252t806 = (C3252t80) obj4;
                                        Object[] objArr10 = c3252t806.b;
                                        long[] jArr11 = c3252t806.f3505a;
                                        jArr4 = jArr10;
                                        int length5 = jArr11.length - 2;
                                        str5 = str6;
                                        i6 = length4;
                                        i7 = i20;
                                        if (length5 >= 0) {
                                            int i24 = 0;
                                            while (true) {
                                                long j7 = jArr11[i24];
                                                j = j6;
                                                if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i25 = 8 - ((~(i24 - length5)) >>> 31);
                                                    int i26 = 0;
                                                    while (i26 < i25) {
                                                        if ((j7 & 255) < 128) {
                                                            jArr6 = jArr11;
                                                            int i27 = (i24 << 3) + i26;
                                                            objArr4 = objArr10;
                                                            C0199En0 c0199En0 = (C0199En0) objArr10[i27];
                                                            if (c3252t805.c(c0199En0) || c3252t804.c(c0199En0)) {
                                                                c3252t806.m(i27);
                                                            }
                                                        } else {
                                                            jArr6 = jArr11;
                                                            objArr4 = objArr10;
                                                        }
                                                        j7 >>= 8;
                                                        i26++;
                                                        jArr11 = jArr6;
                                                        objArr10 = objArr4;
                                                    }
                                                    jArr5 = jArr11;
                                                    objArr3 = objArr10;
                                                    if (i25 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr11;
                                                    objArr3 = objArr10;
                                                }
                                                if (i24 == length5) {
                                                    break;
                                                }
                                                i24++;
                                                j6 = j;
                                                jArr11 = jArr5;
                                                objArr10 = objArr3;
                                            }
                                        } else {
                                            j = j6;
                                        }
                                        z2 = c3252t806.g();
                                    } else {
                                        str5 = str6;
                                        jArr4 = jArr10;
                                        i6 = length4;
                                        i7 = i20;
                                        j = j6;
                                        AQ.G(obj4, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                        C0199En0 c0199En02 = (C0199En0) obj4;
                                        z2 = c3252t805.c(c0199En02) || c3252t804.c(c0199En02);
                                    }
                                    if (z2) {
                                        c3138s806.k(i23);
                                    }
                                } else {
                                    str5 = str6;
                                    jArr4 = jArr10;
                                    i6 = length4;
                                    i7 = i20;
                                    j = j6;
                                }
                                j6 = j >> 8;
                                i22++;
                                length4 = i6;
                                jArr10 = jArr4;
                                str6 = str5;
                                i20 = i7;
                            }
                            str4 = str6;
                            jArr3 = jArr10;
                            int i28 = length4;
                            int i29 = i20;
                            if (i21 != 8) {
                                break;
                            }
                            length4 = i28;
                            i5 = i29;
                        } else {
                            str4 = str6;
                            jArr3 = jArr10;
                            i5 = i20;
                        }
                        if (i5 == length4) {
                            break;
                        }
                        i20 = i5 + 1;
                        jArr10 = jArr3;
                        str6 = str4;
                    }
                }
                c3252t805.b();
                h();
                return;
            }
        }
        String str7 = "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>";
        if (c3252t804.h()) {
            long[] jArr12 = c3138s806.f3423a;
            int length6 = jArr12.length - 2;
            if (length6 >= 0) {
                int i30 = 0;
                while (true) {
                    long j8 = jArr12[i30];
                    if ((((~j8) << 7) & j8 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i31 = 8 - ((~(i30 - length6)) >>> 31);
                        int i32 = 0;
                        while (i32 < i31) {
                            if ((j8 & 255) < 128) {
                                int i33 = (i30 << 3) + i32;
                                Object obj5 = c3138s806.b[i33];
                                Object obj6 = c3138s806.c[i33];
                                if (obj6 instanceof C3252t80) {
                                    String str8 = str7;
                                    AQ.G(obj6, str8);
                                    C3252t80 c3252t807 = (C3252t80) obj6;
                                    Object[] objArr11 = c3252t807.b;
                                    long[] jArr13 = c3252t807.f3505a;
                                    int length7 = jArr13.length - 2;
                                    jArr2 = jArr12;
                                    i2 = length6;
                                    i4 = i30;
                                    if (length7 >= 0) {
                                        int i34 = 0;
                                        while (true) {
                                            long j9 = jArr13[i34];
                                            long[] jArr14 = jArr13;
                                            i3 = i31;
                                            if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i35 = 8 - ((~(i34 - length7)) >>> 31);
                                                int i36 = 0;
                                                while (i36 < i35) {
                                                    if ((j9 & 255) < 128) {
                                                        str3 = str8;
                                                        int i37 = (i34 << 3) + i36;
                                                        objArr2 = objArr11;
                                                        if (c3252t804.c((C0199En0) objArr11[i37])) {
                                                            c3252t807.m(i37);
                                                        }
                                                    } else {
                                                        str3 = str8;
                                                        objArr2 = objArr11;
                                                    }
                                                    j9 >>= 8;
                                                    i36++;
                                                    str8 = str3;
                                                    objArr11 = objArr2;
                                                }
                                                str2 = str8;
                                                objArr = objArr11;
                                                if (i35 != 8) {
                                                    break;
                                                }
                                            } else {
                                                str2 = str8;
                                                objArr = objArr11;
                                            }
                                            if (i34 == length7) {
                                                break;
                                            }
                                            i34++;
                                            i31 = i3;
                                            jArr13 = jArr14;
                                            str8 = str2;
                                            objArr11 = objArr;
                                        }
                                    } else {
                                        str2 = str8;
                                        i3 = i31;
                                    }
                                    c = c3252t807.g();
                                } else {
                                    jArr2 = jArr12;
                                    i2 = length6;
                                    i3 = i31;
                                    str2 = str7;
                                    i4 = i30;
                                    AQ.G(obj6, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                    c = c3252t804.c((C0199En0) obj6);
                                }
                                if (c) {
                                    c3138s806.k(i33);
                                }
                            } else {
                                jArr2 = jArr12;
                                i2 = length6;
                                i3 = i31;
                                str2 = str7;
                                i4 = i30;
                            }
                            j8 >>= 8;
                            i32++;
                            length6 = i2;
                            jArr12 = jArr2;
                            i30 = i4;
                            i31 = i3;
                            str7 = str2;
                        }
                        jArr = jArr12;
                        int i38 = length6;
                        str = str7;
                        int i39 = i30;
                        if (i31 != 8) {
                            break;
                        }
                        length6 = i38;
                        i30 = i39;
                    } else {
                        jArr = jArr12;
                        str = str7;
                    }
                    if (i30 == length6) {
                        break;
                    }
                    i30++;
                    jArr12 = jArr;
                    str7 = str;
                }
            }
            h();
            c3252t804.b();
        }
    }

    public final void d() {
        synchronized (this.d) {
            try {
                e(this.p);
                n();
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.e.f3735a.g()) {
                            C3594w80 c3594w80 = this.e;
                            new ArrayList();
                            if (!c3594w80.f3735a.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    C1796gK c1796gK = new C1796gK(c3594w80);
                                    while (((Av0) c1796gK.c).hasNext()) {
                                        InterfaceC0160Do0 interfaceC0160Do0 = (InterfaceC0160Do0) ((Av0) c1796gK.c).next();
                                        c1796gK.remove();
                                        interfaceC0160Do0.b();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e) {
                        a();
                        throw e;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0208  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(a.C0479Lk r32) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0783Sq.e(a.Lk):void");
    }

    public final void f() {
        synchronized (this.d) {
            try {
                if (this.q.o.H()) {
                    e(this.q);
                }
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.e.f3735a.g()) {
                            C3594w80 c3594w80 = this.e;
                            new ArrayList();
                            if (!c3594w80.f3735a.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    C1796gK c1796gK = new C1796gK(c3594w80);
                                    while (((Av0) c1796gK.c).hasNext()) {
                                        InterfaceC0160Do0 interfaceC0160Do0 = (InterfaceC0160Do0) ((Av0) c1796gK.c).next();
                                        c1796gK.remove();
                                        interfaceC0160Do0.b();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e) {
                        a();
                        throw e;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    public final void g() {
        synchronized (this.d) {
            try {
                this.x.u = null;
                if (!this.e.f3735a.g()) {
                    C3594w80 c3594w80 = this.e;
                    new ArrayList();
                    if (!c3594w80.f3735a.g()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            C1796gK c1796gK = new C1796gK(c3594w80);
                            while (((Av0) c1796gK.c).hasNext()) {
                                InterfaceC0160Do0 interfaceC0160Do0 = (InterfaceC0160Do0) ((Av0) c1796gK.c).next();
                                c1796gK.remove();
                                interfaceC0160Do0.b();
                            }
                            Trace.endSection();
                        } finally {
                        }
                    }
                }
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.e.f3735a.g()) {
                            C3594w80 c3594w802 = this.e;
                            new ArrayList();
                            if (!c3594w802.f3735a.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    C1796gK c1796gK2 = new C1796gK(c3594w802);
                                    while (((Av0) c1796gK2.c).hasNext()) {
                                        InterfaceC0160Do0 interfaceC0160Do02 = (InterfaceC0160Do0) ((Av0) c1796gK2.c).next();
                                        c1796gK2.remove();
                                        interfaceC0160Do02.b();
                                    }
                                    Trace.endSection();
                                } finally {
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e) {
                        a();
                        throw e;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void h() {
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        int i3;
        int i4;
        boolean z;
        long[] jArr3;
        Object[] objArr;
        long[] jArr4;
        C3138s80 c3138s80 = this.o;
        long[] jArr5 = c3138s80.f3423a;
        int length = jArr5.length - 2;
        char c = 7;
        long j = -9187201950435737472L;
        int i5 = 8;
        if (length >= 0) {
            int i6 = 0;
            while (true) {
                long j2 = jArr5[i6];
                if ((((~j2) << c) & j2 & j) != j) {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    int i8 = 0;
                    while (i8 < i7) {
                        if ((j2 & 255) < 128) {
                            int i9 = (i6 << 3) + i8;
                            Object obj = c3138s80.b[i9];
                            Object obj2 = c3138s80.c[i9];
                            boolean z2 = obj2 instanceof C3252t80;
                            C3138s80 c3138s802 = this.l;
                            if (z2) {
                                AQ.G(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                C3252t80 c3252t80 = (C3252t80) obj2;
                                Object[] objArr2 = c3252t80.b;
                                long[] jArr6 = c3252t80.f3505a;
                                int length2 = jArr6.length - 2;
                                jArr2 = jArr5;
                                i2 = length;
                                if (length2 >= 0) {
                                    int i10 = 0;
                                    while (true) {
                                        long j3 = jArr6[i10];
                                        i3 = i6;
                                        Object[] objArr3 = objArr2;
                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                            int i12 = 0;
                                            while (i12 < i11) {
                                                int i13 = i12;
                                                Object[] objArr4 = objArr3;
                                                if ((j3 & 255) < 128) {
                                                    int i14 = (i10 << 3) + i13;
                                                    jArr4 = jArr6;
                                                    if (!c3138s802.c((C1749fx) objArr4[i14])) {
                                                        c3252t80.m(i14);
                                                    }
                                                } else {
                                                    jArr4 = jArr6;
                                                }
                                                j3 >>= 8;
                                                i12 = i13 + 1;
                                                objArr3 = objArr4;
                                                jArr6 = jArr4;
                                            }
                                            jArr3 = jArr6;
                                            objArr = objArr3;
                                            if (i11 != 8) {
                                                break;
                                            }
                                        } else {
                                            jArr3 = jArr6;
                                            objArr = objArr3;
                                        }
                                        if (i10 == length2) {
                                            break;
                                        }
                                        i10++;
                                        objArr2 = objArr;
                                        i6 = i3;
                                        jArr6 = jArr3;
                                    }
                                } else {
                                    i3 = i6;
                                }
                                z = c3252t80.g();
                            } else {
                                jArr2 = jArr5;
                                i2 = length;
                                i3 = i6;
                                AQ.G(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                z = !c3138s802.c((C1749fx) obj2);
                            }
                            if (z) {
                                c3138s80.k(i9);
                            }
                            i4 = 8;
                        } else {
                            jArr2 = jArr5;
                            i2 = length;
                            i3 = i6;
                            i4 = i5;
                        }
                        j2 >>= i4;
                        i8++;
                        i5 = i4;
                        jArr5 = jArr2;
                        length = i2;
                        i6 = i3;
                    }
                    jArr = jArr5;
                    int i15 = length;
                    int i16 = i6;
                    if (i7 != i5) {
                        break;
                    }
                    length = i15;
                    i = i16;
                } else {
                    jArr = jArr5;
                    i = i6;
                }
                if (i == length) {
                    break;
                }
                i6 = i + 1;
                jArr5 = jArr;
                c = 7;
                j = -9187201950435737472L;
                i5 = 8;
            }
        }
        C3252t80 c3252t802 = this.n;
        if (!c3252t802.h()) {
            return;
        }
        Object[] objArr5 = c3252t802.b;
        long[] jArr7 = c3252t802.f3505a;
        int length3 = jArr7.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j4 = jArr7[i17];
            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j4 & 255) < 128) {
                        int i20 = (i17 << 3) + i19;
                        if (!(((C0199En0) objArr5[i20]).g != null)) {
                            c3252t802.m(i20);
                        }
                    }
                    j4 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    public final void i(C1619ep c1619ep) {
        try {
            synchronized (this.d) {
                m();
                C3138s80 c3138s80 = this.s;
                this.s = AbstractC0568Nj0.d();
                try {
                    u();
                    C0367Iq c0367Iq = this.x;
                    if (!c0367Iq.e.o.G()) {
                        AbstractC0408Jq.c("Expected applyChanges() to have been called");
                    }
                    c0367Iq.o(c3138s80, c1619ep);
                } catch (Exception e) {
                    this.s = c3138s80;
                    throw e;
                }
            }
        } catch (Throwable th) {
            try {
                if (!this.e.f3735a.g()) {
                    C3594w80 c3594w80 = this.e;
                    new ArrayList();
                    if (!c3594w80.f3735a.g()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            C1796gK c1796gK = new C1796gK(c3594w80);
                            while (((Av0) c1796gK.c).hasNext()) {
                                InterfaceC0160Do0 interfaceC0160Do0 = (InterfaceC0160Do0) ((Av0) c1796gK.c).next();
                                c1796gK.remove();
                                interfaceC0160Do0.b();
                            }
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                }
                throw th;
            } catch (Exception e2) {
                a();
                throw e2;
            }
        }
    }

    public final void j(C1619ep c1619ep) {
        if (this.y) {
            AbstractC0396Jj0.b("The composition is disposed");
        }
        this.f1456a.a(this, c1619ep);
    }

    public final void k() {
        synchronized (this.d) {
            try {
                boolean z = this.f.b > 0;
                try {
                    if (!z) {
                        if (!this.e.f3735a.g()) {
                        }
                        this.l.a();
                        this.o.a();
                        this.s.a();
                        this.p.o.E();
                        this.q.o.E();
                        C0367Iq c0367Iq = this.x;
                        c0367Iq.D.clear();
                        c0367Iq.r.clear();
                        c0367Iq.e.o.E();
                        c0367Iq.u = null;
                    }
                    C1259bf c1259bf = new C1259bf(this.e);
                    if (z) {
                        Cx0 j = this.f.j();
                        try {
                            AbstractC0408Jq.e(j, c1259bf);
                            j.e(true);
                            this.b.r();
                            c1259bf.d();
                        } catch (Throwable th) {
                            j.e(false);
                            throw th;
                        }
                    }
                    c1259bf.c();
                    Trace.endSection();
                    this.l.a();
                    this.o.a();
                    this.s.a();
                    this.p.o.E();
                    this.q.o.E();
                    C0367Iq c0367Iq2 = this.x;
                    c0367Iq2.D.clear();
                    c0367Iq2.r.clear();
                    c0367Iq2.e.o.E();
                    c0367Iq2.u = null;
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
                Trace.beginSection("Compose:deactivate");
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final void l() {
        synchronized (this.d) {
            try {
                if (this.x.E) {
                    AbstractC0396Jj0.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (!this.y) {
                    this.y = true;
                    C1619ep c1619ep = AbstractC3554vp.b;
                    C0479Lk c0479Lk = this.x.K;
                    if (c0479Lk != null) {
                        e(c0479Lk);
                    }
                    boolean z = this.f.b > 0;
                    if (z || !this.e.f3735a.g()) {
                        C1259bf c1259bf = new C1259bf(this.e);
                        if (z) {
                            Cx0 j = this.f.j();
                            try {
                                AbstractC0408Jq.g(j, c1259bf);
                                j.e(true);
                                this.b.a();
                                this.b.r();
                                c1259bf.d();
                            } catch (Throwable th) {
                                j.e(false);
                                throw th;
                            }
                        }
                        c1259bf.c();
                    }
                    C0367Iq c0367Iq = this.x;
                    c0367Iq.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        c0367Iq.b.o(c0367Iq);
                        c0367Iq.D.clear();
                        c0367Iq.r.clear();
                        c0367Iq.e.o.E();
                        c0367Iq.u = null;
                        c0367Iq.f671a.a();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        this.f1456a.p(this);
    }

    public final void m() {
        AtomicReference atomicReference = this.c;
        Object obj = AbstractC3626wO0.b;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                AbstractC0408Jq.d("pending composition has not been applied");
                throw new RuntimeException();
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                AbstractC0408Jq.d("corrupt pendingModifications drain: " + atomicReference);
                throw new RuntimeException();
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void n() {
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(null);
        if (AQ.z(andSet, AbstractC3626wO0.b)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            AbstractC0408Jq.d("calling recordModificationsOf and applyChanges concurrently is not supported");
            throw new RuntimeException();
        }
        AbstractC0408Jq.d("corrupt pendingModifications drain: " + atomicReference);
        throw new RuntimeException();
    }

    public final void o() {
        AtomicReference atomicReference = this.c;
        Object andSet = atomicReference.getAndSet(C3601wC.f3740a);
        if (AQ.z(andSet, AbstractC3626wO0.b) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            AbstractC0408Jq.d("corrupt pendingModifications drain: " + atomicReference);
            throw new RuntimeException();
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void p(ArrayList arrayList) {
        if (arrayList.size() > 0) {
            ((J70) ((C2168jf0) arrayList.get(0)).f2751a).getClass();
            throw null;
        }
        try {
            C0367Iq c0367Iq = this.x;
            c0367Iq.getClass();
            try {
                c0367Iq.z(arrayList);
                c0367Iq.k();
            } catch (Throwable th) {
                c0367Iq.a();
                throw th;
            }
        } catch (Throwable th2) {
            C3594w80 c3594w80 = this.e;
            try {
                if (!c3594w80.f3735a.g()) {
                    new ArrayList();
                    if (!c3594w80.f3735a.g()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            C1796gK c1796gK = new C1796gK(c3594w80);
                            Av0 av0 = (Av0) c1796gK.c;
                            while (av0.hasNext()) {
                                InterfaceC0160Do0 interfaceC0160Do0 = (InterfaceC0160Do0) av0.next();
                                c1796gK.remove();
                                interfaceC0160Do0.b();
                            }
                            Trace.endSection();
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    }
                }
                throw th2;
            } catch (Exception e) {
                a();
                throw e;
            }
        }
    }

    public final OQ q(C0199En0 c0199En0, Object obj) {
        C0783Sq c0783Sq;
        int i = c0199En0.f359a;
        if ((i & 2) != 0) {
            c0199En0.f359a = i | 4;
        }
        C3815y5 c3815y5 = c0199En0.c;
        if (c3815y5 == null || !c3815y5.a()) {
            return OQ.f1123a;
        }
        if (this.f.k(c3815y5)) {
            return c0199En0.d != null ? s(c0199En0, c3815y5, obj) : OQ.f1123a;
        }
        synchronized (this.d) {
            c0783Sq = this.u;
        }
        if (c0783Sq != null) {
            C0367Iq c0367Iq = c0783Sq.x;
            if (c0367Iq.E && c0367Iq.a0(c0199En0, obj)) {
                return OQ.d;
            }
        }
        return OQ.f1123a;
    }

    public final void r() {
        C0783Sq c0783Sq;
        synchronized (this.d) {
            try {
                for (Object obj : this.f.c) {
                    C0199En0 c0199En0 = obj instanceof C0199En0 ? (C0199En0) obj : null;
                    if (c0199En0 != null && (c0783Sq = c0199En0.b) != null) {
                        c0783Sq.q(c0199En0, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final OQ s(C0199En0 c0199En0, C3815y5 c3815y5, Object obj) {
        C0783Sq c0783Sq;
        int i;
        synchronized (this.d) {
            try {
                C0783Sq c0783Sq2 = this.u;
                if (c0783Sq2 != null) {
                    C4027zx0 c4027zx0 = this.f;
                    int i2 = this.v;
                    if (c4027zx0.l) {
                        AbstractC0408Jq.c("Writer is active");
                    }
                    if (i2 < 0 || i2 >= c4027zx0.b) {
                        AbstractC0408Jq.c("Invalid group index");
                    }
                    if (c4027zx0.k(c3815y5)) {
                        int i3 = c4027zx0.f4012a[(i2 * 5) + 3] + i2;
                        int i4 = c3815y5.f3877a;
                        c0783Sq = (i2 <= i4 && i4 < i3) ? c0783Sq2 : null;
                    }
                    c0783Sq2 = null;
                }
                if (c0783Sq == null) {
                    C0367Iq c0367Iq = this.x;
                    if (c0367Iq.E && c0367Iq.a0(c0199En0, obj)) {
                        return OQ.d;
                    }
                    u();
                    if (obj == null) {
                        this.s.l(c0199En0, XC0.V);
                    } else if (obj instanceof C1749fx) {
                        Object g = this.s.g(c0199En0);
                        if (g != null) {
                            if (g instanceof C3252t80) {
                                C3252t80 c3252t80 = (C3252t80) g;
                                Object[] objArr = c3252t80.b;
                                long[] jArr = c3252t80.f3505a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i5 = 0;
                                    loop0: while (true) {
                                        long j = jArr[i5];
                                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i6 = 8;
                                            int i7 = 8 - ((~(i5 - length)) >>> 31);
                                            int i8 = 0;
                                            while (i8 < i7) {
                                                if ((j & 255) >= 128) {
                                                    i = i6;
                                                } else {
                                                    if (objArr[(i5 << 3) + i8] == XC0.V) {
                                                        break loop0;
                                                    }
                                                    i = 8;
                                                }
                                                j >>= i;
                                                i8++;
                                                i6 = i;
                                            }
                                            if (i7 != i6) {
                                                break;
                                            }
                                        }
                                        if (i5 == length) {
                                            break;
                                        }
                                        i5++;
                                    }
                                }
                            } else if (g == XC0.V) {
                            }
                        }
                        AbstractC0568Nj0.b(this.s, c0199En0, obj);
                    } else {
                        this.s.l(c0199En0, XC0.V);
                    }
                }
                if (c0783Sq != null) {
                    return c0783Sq.s(c0199En0, c3815y5, obj);
                }
                this.f1456a.i(this);
                return this.x.E ? OQ.c : OQ.b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void t(Object obj) {
        Object g = this.l.g(obj);
        if (g == null) {
            return;
        }
        boolean z = g instanceof C3252t80;
        C3138s80 c3138s80 = this.r;
        if (!z) {
            C0199En0 c0199En0 = (C0199En0) g;
            if (c0199En0.c(obj) == OQ.d) {
                AbstractC0568Nj0.b(c3138s80, obj, c0199En0);
                return;
            }
            return;
        }
        C3252t80 c3252t80 = (C3252t80) g;
        Object[] objArr = c3252t80.b;
        long[] jArr = c3252t80.f3505a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        C0199En0 c0199En02 = (C0199En0) objArr[(i << 3) + i3];
                        if (c0199En02.c(obj) == OQ.d) {
                            AbstractC0568Nj0.b(c3138s80, obj, c0199En02);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void u() {
        if (this.w.f1915a) {
            return;
        }
        this.f1456a.getClass();
        AQ.z(null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean v(java.util.Set r19) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            boolean r2 = r1 instanceof a.C3105rs0
            a.s80 r3 = r0.o
            a.s80 r4 = r0.l
            r5 = 0
            r6 = 1
            if (r2 == 0) goto L5e
            a.rs0 r1 = (a.C3105rs0) r1
            a.t80 r1 = r1.f3398a
            java.lang.Object[] r2 = r1.b
            long[] r1 = r1.f3505a
            int r7 = r1.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L7b
            r8 = r5
        L1c:
            r9 = r1[r8]
            long r11 = ~r9
            r13 = 7
            long r11 = r11 << r13
            long r11 = r11 & r9
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r11 = r11 & r13
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 == 0) goto L59
            int r11 = r8 - r7
            int r11 = ~r11
            int r11 = r11 >>> 31
            r12 = 8
            int r11 = 8 - r11
            r13 = r5
        L36:
            if (r13 >= r11) goto L57
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r9
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L53
            int r14 = r8 << 3
            int r14 = r14 + r13
            r14 = r2[r14]
            boolean r15 = r4.c(r14)
            if (r15 != 0) goto L52
            boolean r14 = r3.c(r14)
            if (r14 == 0) goto L53
        L52:
            return r6
        L53:
            long r9 = r9 >> r12
            int r13 = r13 + 1
            goto L36
        L57:
            if (r11 != r12) goto L7b
        L59:
            if (r8 == r7) goto L7b
            int r8 = r8 + 1
            goto L1c
        L5e:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
        L64:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L7b
            java.lang.Object r2 = r1.next()
            boolean r7 = r4.c(r2)
            if (r7 != 0) goto L7a
            boolean r2 = r3.c(r2)
            if (r2 == 0) goto L64
        L7a:
            return r6
        L7b:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0783Sq.v(java.util.Set):boolean");
    }

    public final boolean w() {
        boolean C;
        synchronized (this.d) {
            try {
                m();
                try {
                    C3138s80 c3138s80 = this.s;
                    this.s = AbstractC0568Nj0.d();
                    try {
                        u();
                        C = this.x.C(c3138s80);
                        if (!C) {
                            n();
                        }
                    } catch (Exception e) {
                        this.s = c3138s80;
                        throw e;
                    }
                } catch (Throwable th) {
                    try {
                        if (!this.e.f3735a.g()) {
                            C3594w80 c3594w80 = this.e;
                            new ArrayList();
                            if (!c3594w80.f3735a.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    C1796gK c1796gK = new C1796gK(c3594w80);
                                    while (((Av0) c1796gK.c).hasNext()) {
                                        InterfaceC0160Do0 interfaceC0160Do0 = (InterfaceC0160Do0) ((Av0) c1796gK.c).next();
                                        c1796gK.remove();
                                        interfaceC0160Do0.b();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e2) {
                        a();
                        throw e2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return C;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.Set[]] */
    public final void x(C3105rs0 c3105rs0) {
        C3105rs0 c3105rs02;
        while (true) {
            Object obj = this.c.get();
            if (obj == null ? true : obj.equals(AbstractC3626wO0.b)) {
                c3105rs02 = c3105rs0;
            } else if (obj instanceof Set) {
                c3105rs02 = new Set[]{obj, c3105rs0};
            } else {
                if (!(obj instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.c).toString());
                }
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.collections.Set<kotlin.Any>>");
                Set[] setArr = (Set[]) obj;
                AQ.I(setArr, "<this>");
                int length = setArr.length;
                ?? copyOf = Arrays.copyOf(setArr, length + 1);
                copyOf[length] = c3105rs0;
                c3105rs02 = copyOf;
            }
            AtomicReference atomicReference = this.c;
            while (!atomicReference.compareAndSet(obj, c3105rs02)) {
                if (atomicReference.get() != obj) {
                    break;
                }
            }
            if (obj == null) {
                synchronized (this.d) {
                    n();
                }
                return;
            }
            return;
        }
    }

    public final void y(Object obj) {
        C0199En0 w;
        boolean z;
        boolean z2;
        int i;
        int i2;
        C0367Iq c0367Iq = this.x;
        if (c0367Iq.z <= 0 && (w = c0367Iq.w()) != null) {
            boolean z3 = true;
            int i3 = w.f359a | 1;
            w.f359a = i3;
            if ((i3 & 32) == 0) {
                C2001i80 c2001i80 = w.f;
                if (c2001i80 == null) {
                    c2001i80 = new C2001i80();
                    w.f = c2001i80;
                }
                int i4 = w.e;
                int c = c2001i80.c(obj);
                if (c < 0) {
                    c = ~c;
                    i2 = -1;
                } else {
                    i2 = c2001i80.c[c];
                }
                c2001i80.b[c] = obj;
                c2001i80.c[c] = i4;
                if (i2 == w.e) {
                    return;
                }
            }
            if (obj instanceof Lz0) {
                ((Lz0) obj).d(1);
            }
            AbstractC0568Nj0.b(this.l, obj, w);
            if (obj instanceof C1749fx) {
                C1749fx c1749fx = (C1749fx) obj;
                C1635ex f = c1749fx.f();
                C3138s80 c3138s80 = this.o;
                AbstractC0568Nj0.m(c3138s80, obj);
                C2001i80 c2001i802 = f.e;
                Object[] objArr = c2001i802.b;
                long[] jArr = c2001i802.f2636a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j = jArr[i5];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8;
                            int i7 = 8 - ((~(i5 - length)) >>> 31);
                            int i8 = 0;
                            while (i8 < i7) {
                                if ((j & 255) < 128) {
                                    Kz0 kz0 = (Kz0) objArr[(i5 << 3) + i8];
                                    if (kz0 instanceof Lz0) {
                                        z2 = true;
                                        ((Lz0) kz0).d(1);
                                    } else {
                                        z2 = true;
                                    }
                                    AbstractC0568Nj0.b(c3138s80, kz0, obj);
                                    i = 8;
                                } else {
                                    z2 = z3;
                                    i = i6;
                                }
                                j >>= i;
                                i8++;
                                i6 = i;
                                z3 = z2;
                            }
                            z = z3;
                            if (i7 != i6) {
                                break;
                            }
                        } else {
                            z = z3;
                        }
                        if (i5 == length) {
                            break;
                        }
                        i5++;
                        z3 = z;
                    }
                }
                Object obj2 = f.f;
                C3138s80 c3138s802 = w.g;
                if (c3138s802 == null) {
                    c3138s802 = new C3138s80();
                    w.g = c3138s802;
                }
                c3138s802.l(c1749fx, obj2);
            }
        }
    }

    public final void z(Object obj) {
        synchronized (this.d) {
            try {
                t(obj);
                Object g = this.o.g(obj);
                if (g != null) {
                    if (g instanceof C3252t80) {
                        C3252t80 c3252t80 = (C3252t80) g;
                        Object[] objArr = c3252t80.b;
                        long[] jArr = c3252t80.f3505a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i2 = 8 - ((~(i - length)) >>> 31);
                                    for (int i3 = 0; i3 < i2; i3++) {
                                        if ((255 & j) < 128) {
                                            t((C1749fx) objArr[(i << 3) + i3]);
                                        }
                                        j >>= 8;
                                    }
                                    if (i2 != 8) {
                                        break;
                                    }
                                }
                                if (i == length) {
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        }
                    } else {
                        t((C1749fx) g);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

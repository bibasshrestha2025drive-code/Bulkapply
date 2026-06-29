package a;

import android.os.Trace;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: a.Kn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0445Kn0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0535Mn0 f830a;
    public final /* synthetic */ C3252t80 b;
    public final /* synthetic */ C3252t80 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ List e;
    public final /* synthetic */ C3252t80 f;
    public final /* synthetic */ List l;
    public final /* synthetic */ C3252t80 m;
    public final /* synthetic */ Set n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0445Kn0(C0535Mn0 c0535Mn0, C3252t80 c3252t80, C3252t80 c3252t802, List list, List list2, C3252t80 c3252t803, List list3, C3252t80 c3252t804, Set set) {
        super(1);
        this.f830a = c0535Mn0;
        this.b = c3252t80;
        this.c = c3252t802;
        this.d = list;
        this.e = list2;
        this.f = c3252t803;
        this.l = list3;
        this.m = c3252t804;
        this.n = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.util.List, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v3, types: [int] */
    /* JADX WARN: Type inference failed for: r10v5, types: [int] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6, types: [int] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.List, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [int] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [int] */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [int] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        boolean v;
        C3252t80 c3252t80;
        C3252t80 c3252t802;
        C0535Mn0 c0535Mn0;
        C3252t80 c3252t803;
        C3252t80 c3252t804;
        C0535Mn0 c0535Mn02;
        C0535Mn0 c0535Mn03;
        char c;
        boolean z;
        long longValue = ((Number) obj).longValue();
        C0535Mn0 c0535Mn04 = this.f830a;
        synchronized (c0535Mn04.b) {
            v = c0535Mn04.v();
        }
        boolean z2 = false;
        if (v) {
            C0535Mn0 c0535Mn05 = this.f830a;
            Trace.beginSection("Recomposer:animation");
            try {
                c0535Mn05.f989a.a(longValue);
                synchronized (AbstractC3459uy0.b) {
                    C3252t80 c3252t805 = AbstractC3459uy0.i.h;
                    if (c3252t805 != null) {
                        z = c3252t805.h();
                    }
                }
                if (z) {
                    AbstractC3459uy0.a();
                }
            } finally {
            }
        }
        C0535Mn0 c0535Mn06 = this.f830a;
        C3252t80 c3252t806 = this.b;
        C3252t80 c3252t807 = this.c;
        ?? r2 = this.d;
        List list = this.e;
        C3252t80 c3252t808 = this.f;
        ?? r14 = this.l;
        C3252t80 c3252t809 = this.m;
        Set set = this.n;
        Trace.beginSection("Recomposer:recompose");
        try {
            C0535Mn0.r(c0535Mn06);
            synchronized (c0535Mn06.b) {
                try {
                    G80 g80 = c0535Mn06.h;
                    Object[] objArr = g80.f465a;
                    int i = g80.c;
                    for (int i2 = 0; i2 < i; i2++) {
                        r2.add((C0783Sq) objArr[i2]);
                    }
                    c0535Mn06.h.h();
                } finally {
                }
            }
            c3252t806.b();
            c3252t807.b();
            while (true) {
                if (r2.isEmpty() && list.isEmpty()) {
                    break;
                }
                C0535Mn0 c0535Mn07 = c0535Mn06;
                C3252t80 c3252t8010 = c3252t806;
                C3252t80 c3252t8011 = c3252t807;
                try {
                    int size = r2.size();
                    for (?? r6 = z2; r6 < size; r6++) {
                        C0783Sq c0783Sq = (C0783Sq) r2.get(r6);
                        c3252t80 = c3252t8010;
                        try {
                            C0783Sq q = C0535Mn0.q(c0535Mn07, c0783Sq, c3252t80);
                            if (q != null) {
                                r14.add(q);
                            }
                            c3252t802 = c3252t8011;
                            try {
                                c3252t802.a(c0783Sq);
                                c3252t8010 = c3252t80;
                                c3252t8011 = c3252t802;
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    C0535Mn0.B(c0535Mn07, th, true, 2);
                                    C0486Ln0.b(c0535Mn07, r2, list, r14, c3252t808, c3252t809, c3252t80, c3252t802);
                                    return KI0.f800a;
                                } finally {
                                    r2.clear();
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            c3252t802 = c3252t8011;
                            C0535Mn0.B(c0535Mn07, th, true, 2);
                            C0486Ln0.b(c0535Mn07, r2, list, r14, c3252t808, c3252t809, c3252t80, c3252t802);
                            return KI0.f800a;
                        }
                    }
                    c3252t806 = c3252t8010;
                    c3252t807 = c3252t8011;
                    r2.clear();
                    if (c3252t806.h() || c0535Mn07.h.c != 0) {
                        synchronized (c0535Mn07.b) {
                            try {
                                ?? x = c0535Mn07.x();
                                int size2 = x.size();
                                for (?? r10 = z2; r10 < size2; r10++) {
                                    C0783Sq c0783Sq2 = (C0783Sq) x.get(r10);
                                    if (!c3252t807.c(c0783Sq2) && c0783Sq2.v(set)) {
                                        r2.add(c0783Sq2);
                                    }
                                }
                                G80 g802 = c0535Mn07.h;
                                int i3 = g802.c;
                                ?? r11 = z2;
                                for (?? r102 = r10; r102 < i3; r102++) {
                                    C0783Sq c0783Sq3 = (C0783Sq) g802.f465a[r102];
                                    if (!c3252t807.c(c0783Sq3) && !r2.contains(c0783Sq3)) {
                                        r2.add(c0783Sq3);
                                        r11++;
                                    } else if (r11 > 0) {
                                        Object[] objArr2 = g802.f465a;
                                        objArr2[r102 - r11] = objArr2[r102];
                                    }
                                }
                                int i4 = i3 - r11;
                                AbstractC2163jd.a0(g802.f465a, i4, i3);
                                g802.c = i4;
                            } finally {
                            }
                        }
                    }
                    if (r2.isEmpty()) {
                        try {
                            C0486Ln0.d(list, c0535Mn07);
                            while (!list.isEmpty()) {
                                List z3 = c0535Mn07.z(list, c3252t806);
                                c3252t808.getClass();
                                Iterator it = z3.iterator();
                                while (it.hasNext()) {
                                    c3252t808.k(it.next());
                                }
                                C0486Ln0.d(list, c0535Mn07);
                            }
                        } catch (Throwable th3) {
                            C0535Mn0.B(c0535Mn07, th3, true, 2);
                            C0486Ln0.b(c0535Mn07, r2, list, r14, c3252t808, c3252t809, c3252t806, c3252t807);
                        }
                    }
                    c0535Mn06 = c0535Mn07;
                    z2 = false;
                } catch (Throwable th4) {
                    th = th4;
                    c3252t80 = c3252t8010;
                }
            }
            if (!r14.isEmpty()) {
                try {
                    int size3 = r14.size();
                    for (?? r9 = z2; r9 < size3; r9++) {
                        c3252t809.a((C0783Sq) r14.get(r9));
                    }
                    int size4 = r14.size();
                    for (?? r92 = z2; r92 < size4; r92++) {
                        ((C0783Sq) r14.get(r92)).d();
                    }
                } catch (Throwable th5) {
                    try {
                        C0535Mn0.B(c0535Mn06, th5, z2, 6);
                        C0486Ln0.b(c0535Mn06, r2, list, r14, c3252t808, c3252t809, c3252t806, c3252t807);
                    } finally {
                        r14.clear();
                    }
                }
            }
            if (c3252t808.h()) {
                try {
                    c3252t809.j(c3252t808);
                    Object[] objArr3 = c3252t808.b;
                    long[] jArr = c3252t808.f3505a;
                    int length = jArr.length - 2;
                    c0535Mn0 = c0535Mn06;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            try {
                                long j = jArr[i5];
                                c3252t803 = c3252t806;
                                c3252t804 = c3252t807;
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                                    for (int i7 = 0; i7 < i6; i7++) {
                                        if ((j & 255) < 128) {
                                            try {
                                                ((C0783Sq) objArr3[(i5 << 3) + i7]).f();
                                            } catch (Throwable th6) {
                                                th = th6;
                                                C0535Mn0 c0535Mn08 = c0535Mn0;
                                                try {
                                                    C0535Mn0.B(c0535Mn08, th, false, 6);
                                                    C0486Ln0.b(c0535Mn08, r2, list, r14, c3252t808, c3252t809, c3252t803, c3252t804);
                                                    c3252t808.b();
                                                    return KI0.f800a;
                                                } finally {
                                                    c3252t808.b();
                                                }
                                            }
                                        }
                                        j >>= 8;
                                    }
                                    if (i6 != 8) {
                                        break;
                                    }
                                }
                                if (i5 == length) {
                                    break;
                                }
                                i5++;
                                c3252t806 = c3252t803;
                                c3252t807 = c3252t804;
                            } catch (Throwable th7) {
                                th = th7;
                                c3252t803 = c3252t806;
                                c3252t804 = c3252t807;
                                C0535Mn0 c0535Mn082 = c0535Mn0;
                                C0535Mn0.B(c0535Mn082, th, false, 6);
                                C0486Ln0.b(c0535Mn082, r2, list, r14, c3252t808, c3252t809, c3252t803, c3252t804);
                                c3252t808.b();
                                return KI0.f800a;
                            }
                        }
                    } else {
                        c3252t803 = c3252t806;
                        c3252t804 = c3252t807;
                    }
                    c0535Mn02 = c0535Mn0;
                } catch (Throwable th8) {
                    th = th8;
                    c0535Mn0 = c0535Mn06;
                }
            } else {
                c0535Mn02 = c0535Mn06;
                c3252t803 = c3252t806;
                c3252t804 = c3252t807;
            }
            if (c3252t809.h()) {
                try {
                    Object[] objArr4 = c3252t809.b;
                    long[] jArr2 = c3252t809.f3505a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j2 = jArr2[i8];
                            c0535Mn03 = c0535Mn02;
                            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                for (int i10 = 0; i10 < i9; i10++) {
                                    if ((j2 & 255) < 128) {
                                        try {
                                            ((C0783Sq) objArr4[(i8 << 3) + i10]).g();
                                        } catch (Throwable th9) {
                                            th = th9;
                                            c0535Mn02 = c0535Mn03;
                                            try {
                                                C0535Mn0.B(c0535Mn02, th, false, 6);
                                                C0486Ln0.b(c0535Mn02, r2, list, r14, c3252t808, c3252t809, c3252t803, c3252t804);
                                                c3252t809.b();
                                                return KI0.f800a;
                                            } finally {
                                                c3252t809.b();
                                            }
                                        }
                                    }
                                    j2 >>= 8;
                                }
                                c = '\b';
                                if (i9 != 8) {
                                    break;
                                }
                            } else {
                                c = '\b';
                            }
                            if (i8 == length2) {
                                break;
                            }
                            i8++;
                            c0535Mn02 = c0535Mn03;
                        }
                    } else {
                        c0535Mn03 = c0535Mn02;
                    }
                    c0535Mn02 = c0535Mn03;
                } catch (Throwable th10) {
                    th = th10;
                }
            }
            synchronized (c0535Mn02.b) {
                c0535Mn02.u();
            }
            AbstractC3459uy0.k().m();
            c3252t804.b();
            c3252t803.b();
            c0535Mn02.p = null;
            return KI0.f800a;
        } finally {
        }
    }
}

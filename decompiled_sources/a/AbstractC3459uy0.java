package a;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.uy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3459uy0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C1964hq0 f3640a = new C1964hq0(2);
    public static final Object b = new Object();
    public static C3345ty0 c;
    public static long d;
    public static final C1724fk0 e;
    public static final C1591eb f;
    public static Object g;
    public static Object h;
    public static final C3161sK i;
    public static final C1143ae j;

    /* JADX WARN: Type inference failed for: r0v5, types: [a.fk0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [a.py0, a.y80, a.sK] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.util.concurrent.atomic.AtomicInteger, a.ae] */
    static {
        C3345ty0 c3345ty0 = C3345ty0.e;
        c = c3345ty0;
        d = 1 + 1;
        ?? obj = new Object();
        obj.c = new long[16];
        obj.d = new int[16];
        int[] iArr = new int[16];
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        obj.e = iArr;
        e = obj;
        C1591eb c1591eb = new C1591eb(7, (byte) 0);
        c1591eb.c = new int[16];
        c1591eb.d = new SL0[16];
        f = c1591eb;
        C3031rC c3031rC = C3031rC.f3345a;
        g = c3031rC;
        h = c3031rC;
        long j2 = d;
        d = 1 + j2;
        ?? c3822y80 = new C3822y80(j2, c3345ty0, null, C3220st.C);
        c = c.k(c3822y80.b);
        i = c3822y80;
        j = new AtomicInteger(0);
    }

    public static final void a() {
        f(C1512ds0.z);
    }

    public static final AJ b(AJ aj, AJ aj2) {
        return (aj == null || aj2 == null || aj == aj2) ? aj == null ? aj2 : aj : new C3047rK(aj, aj2, 2);
    }

    public static final HashMap c(long j2, C3822y80 c3822y80, C3345ty0 c3345ty0) {
        long[] jArr;
        C3345ty0 c3345ty02;
        long[] jArr2;
        C3345ty0 c3345ty03;
        int i2;
        Mz0 s;
        long j3 = j2;
        C3252t80 x = c3822y80.x();
        if (x != null) {
            C3345ty0 j4 = c3822y80.d().k(c3822y80.g()).j(c3822y80.j);
            Object[] objArr = x.b;
            long[] jArr3 = x.f3505a;
            int length = jArr3.length - 2;
            if (length < 0) {
                return null;
            }
            int i3 = 0;
            HashMap hashMap = null;
            loop0: while (true) {
                long j5 = jArr3[i3];
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8;
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j5 & 255) < 128) {
                            Kz0 kz0 = (Kz0) objArr[(i3 << 3) + i6];
                            Mz0 c2 = kz0.c();
                            jArr2 = jArr3;
                            Mz0 s2 = s(c2, j3, c3345ty0);
                            if (s2 == null || (s = s(c2, j3, j4)) == null || s2.equals(s)) {
                                c3345ty03 = j4;
                            } else {
                                c3345ty03 = j4;
                                Mz0 s3 = s(c2, c3822y80.g(), c3822y80.d());
                                if (s3 == null) {
                                    r();
                                    throw null;
                                }
                                Mz0 i7 = kz0.i(s, s2, s3);
                                if (i7 == null) {
                                    break loop0;
                                }
                                if (hashMap == null) {
                                    hashMap = new HashMap();
                                }
                                hashMap.put(s2, i7);
                                hashMap = hashMap;
                            }
                            i2 = 8;
                        } else {
                            jArr2 = jArr3;
                            c3345ty03 = j4;
                            i2 = i4;
                        }
                        j5 >>= i2;
                        i6++;
                        i4 = i2;
                        jArr3 = jArr2;
                        j4 = c3345ty03;
                        j3 = j2;
                    }
                    jArr = jArr3;
                    c3345ty02 = j4;
                    if (i5 != i4) {
                        break;
                    }
                } else {
                    jArr = jArr3;
                    c3345ty02 = j4;
                }
                if (i3 == length) {
                    break;
                }
                i3++;
                j3 = j2;
                jArr3 = jArr;
                j4 = c3345ty02;
            }
            return hashMap;
        }
        return null;
    }

    public static final void d(AbstractC2890py0 abstractC2890py0) {
        long j2;
        if (c.i(abstractC2890py0.g())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(abstractC2890py0.g());
        sb.append(", disposed=");
        sb.append(abstractC2890py0.c);
        sb.append(", applied=");
        C3822y80 c3822y80 = abstractC2890py0 instanceof C3822y80 ? (C3822y80) abstractC2890py0 : null;
        sb.append(c3822y80 != null ? Boolean.valueOf(c3822y80.m) : "read-only");
        sb.append(", lowestPin=");
        synchronized (b) {
            C1724fk0 c1724fk0 = e;
            j2 = c1724fk0.f2457a > 0 ? ((long[]) c1724fk0.c)[0] : -1L;
        }
        sb.append(j2);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final C3345ty0 e(C3345ty0 c3345ty0, long j2, long j3) {
        while (j2 < j3) {
            c3345ty0 = c3345ty0.k(j2);
            j2++;
        }
        return c3345ty0;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public static final Object f(AJ aj) {
        C3252t80 c3252t80;
        Object v;
        C3161sK c3161sK = i;
        synchronized (b) {
            try {
                c3252t80 = c3161sK.h;
                if (c3252t80 != null) {
                    j.addAndGet(1);
                }
                v = v(c3161sK, aj);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c3252t80 != null) {
            try {
                ?? r4 = g;
                int size = r4.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((DJ) r4.get(i2)).invoke(new C3105rs0(c3252t80), c3161sK);
                }
            } finally {
                j.addAndGet(-1);
            }
        }
        synchronized (b) {
            g();
            if (c3252t80 != null) {
                Object[] objArr = c3252t80.b;
                long[] jArr = c3252t80.f3505a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j2) < 128) {
                                    q((Kz0) objArr[(i3 << 3) + i5]);
                                }
                                j2 >>= 8;
                            }
                            if (i4 != 8) {
                                break;
                            }
                        }
                        if (i3 == length) {
                            break;
                        }
                        i3++;
                    }
                }
            }
        }
        return v;
    }

    public static final void g() {
        C1591eb c1591eb = f;
        int i2 = c1591eb.b;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            SL0 sl0 = ((SL0[]) c1591eb.d)[i3];
            Object obj = sl0 != null ? sl0.get() : null;
            if (obj != null && p((Kz0) obj)) {
                if (i4 != i3) {
                    ((SL0[]) c1591eb.d)[i4] = sl0;
                    int[] iArr = (int[]) c1591eb.c;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((SL0[]) c1591eb.d)[i5] = null;
            ((int[]) c1591eb.c)[i5] = 0;
        }
        if (i4 != i2) {
            c1591eb.b = i4;
        }
    }

    public static final AbstractC2890py0 h(AbstractC2890py0 abstractC2890py0, AJ aj, boolean z) {
        boolean z2 = abstractC2890py0 instanceof C3822y80;
        if (z2 || abstractC2890py0 == null) {
            return new C2131jH0(z2 ? (C3822y80) abstractC2890py0 : null, aj, null, false, z);
        }
        return new C2245kH0(abstractC2890py0, aj, z);
    }

    public static final Mz0 i(Mz0 mz0) {
        Mz0 s;
        AbstractC2890py0 k = k();
        Mz0 s2 = s(mz0, k.g(), k.d());
        if (s2 != null) {
            return s2;
        }
        synchronized (b) {
            AbstractC2890py0 k2 = k();
            s = s(mz0, k2.g(), k2.d());
        }
        if (s != null) {
            return s;
        }
        r();
        throw null;
    }

    public static final Mz0 j(Mz0 mz0, AbstractC2890py0 abstractC2890py0) {
        Mz0 s;
        Mz0 s2 = s(mz0, abstractC2890py0.g(), abstractC2890py0.d());
        if (s2 != null) {
            return s2;
        }
        synchronized (b) {
            s = s(mz0, abstractC2890py0.g(), abstractC2890py0.d());
        }
        if (s != null) {
            return s;
        }
        r();
        throw null;
    }

    public static final AbstractC2890py0 k() {
        AbstractC2890py0 abstractC2890py0 = (AbstractC2890py0) f3640a.b();
        return abstractC2890py0 == null ? i : abstractC2890py0;
    }

    public static final AJ l(AJ aj, AJ aj2, boolean z) {
        if (!z) {
            aj2 = null;
        }
        return (aj == null || aj2 == null || aj == aj2) ? aj == null ? aj2 : aj : new C3047rK(aj, aj2, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0025, code lost:
    
        r4 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a.Mz0 m(a.Mz0 r11, a.Kz0 r12) {
        /*
            a.Mz0 r0 = r12.c()
            long r1 = a.AbstractC3459uy0.d
            a.fk0 r3 = a.AbstractC3459uy0.e
            int r4 = r3.f2457a
            if (r4 <= 0) goto L14
            java.lang.Object r1 = r3.c
            long[] r1 = (long[]) r1
            r2 = 0
            r2 = r1[r2]
            r1 = r2
        L14:
            r3 = 1
            long r1 = r1 - r3
            a.ty0 r3 = a.C3345ty0.e
            r4 = 0
            r5 = r4
        L1b:
            if (r0 == 0) goto L47
            long r6 = r0.f1007a
            r8 = 0
            int r10 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r10 != 0) goto L27
        L25:
            r4 = r0
            goto L47
        L27:
            int r8 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r8 == 0) goto L44
            int r8 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r8 > 0) goto L44
            boolean r6 = r3.i(r6)
            if (r6 != 0) goto L44
            if (r5 != 0) goto L39
            r5 = r0
            goto L44
        L39:
            long r1 = r0.f1007a
            long r3 = r5.f1007a
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 >= 0) goto L42
            goto L25
        L42:
            r4 = r5
            goto L47
        L44:
            a.Mz0 r0 = r0.b
            goto L1b
        L47:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r4 == 0) goto L51
            r4.f1007a = r0
            goto L5e
        L51:
            a.Mz0 r4 = r11.b(r0)
            a.Mz0 r11 = r12.c()
            r4.b = r11
            r12.g(r4)
        L5e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3459uy0.m(a.Mz0, a.Kz0):a.Mz0");
    }

    public static final void n(AbstractC2890py0 abstractC2890py0, Kz0 kz0) {
        abstractC2890py0.t(abstractC2890py0.h() + 1);
        AJ i2 = abstractC2890py0.i();
        if (i2 != null) {
            i2.invoke(kz0);
        }
    }

    public static final Mz0 o(Mz0 mz0, Lz0 lz0, AbstractC2890py0 abstractC2890py0, Mz0 mz02) {
        Mz0 m;
        if (abstractC2890py0.f()) {
            abstractC2890py0.n(lz0);
        }
        long g2 = abstractC2890py0.g();
        if (mz02.f1007a == g2) {
            return mz02;
        }
        synchronized (b) {
            m = m(mz0, lz0);
        }
        m.f1007a = g2;
        if (mz02.f1007a != 1) {
            abstractC2890py0.n(lz0);
        }
        return m;
    }

    public static final boolean p(Kz0 kz0) {
        Mz0 mz0;
        long j2 = d;
        C1724fk0 c1724fk0 = e;
        if (c1724fk0.f2457a > 0) {
            j2 = ((long[]) c1724fk0.c)[0];
        }
        Mz0 mz02 = null;
        Mz0 mz03 = null;
        int i2 = 0;
        for (Mz0 c2 = kz0.c(); c2 != null; c2 = c2.b) {
            long j3 = c2.f1007a;
            if (j3 != 0) {
                if (j3 >= j2) {
                    i2++;
                } else if (mz02 == null) {
                    i2++;
                    mz02 = c2;
                } else {
                    if (j3 < mz02.f1007a) {
                        mz0 = mz02;
                        mz02 = c2;
                    } else {
                        mz0 = c2;
                    }
                    if (mz03 == null) {
                        mz03 = kz0.c();
                        Mz0 mz04 = mz03;
                        while (true) {
                            if (mz03 == null) {
                                mz03 = mz04;
                                break;
                            }
                            long j4 = mz03.f1007a;
                            if (j4 >= j2) {
                                break;
                            }
                            if (mz04.f1007a < j4) {
                                mz04 = mz03;
                            }
                            mz03 = mz03.b;
                        }
                    }
                    mz02.f1007a = 0L;
                    mz02.a(mz03);
                    mz02 = mz0;
                }
            }
        }
        return i2 > 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void q(Kz0 kz0) {
        if (p(kz0)) {
            C1591eb c1591eb = f;
            int i2 = c1591eb.b;
            int identityHashCode = System.identityHashCode(kz0);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = c1591eb.b - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) c1591eb.c)[i6];
                    if (i7 < identityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > identityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        SL0 sl0 = ((SL0[]) c1591eb.d)[i6];
                        if (kz0 == (sl0 != null ? sl0.get() : null)) {
                            i3 = i6;
                        } else {
                            int i8 = i6 - 1;
                            while (-1 < i8 && ((int[]) c1591eb.c)[i8] == identityHashCode) {
                                SL0 sl02 = ((SL0[]) c1591eb.d)[i8];
                                if ((sl02 != null ? sl02.get() : null) == kz0) {
                                    break;
                                } else {
                                    i8--;
                                }
                            }
                            int i9 = c1591eb.b;
                            i8 = i6 + 1;
                            while (true) {
                                if (i8 >= i9) {
                                    i8 = -(c1591eb.b + 1);
                                    break;
                                } else {
                                    if (((int[]) c1591eb.c)[i8] != identityHashCode) {
                                        i8 = -(i8 + 1);
                                        break;
                                    }
                                    SL0 sl03 = ((SL0[]) c1591eb.d)[i8];
                                    if ((sl03 != null ? sl03.get() : null) == kz0) {
                                        break;
                                    } else {
                                        i8++;
                                    }
                                }
                            }
                            i3 = i8;
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            SL0[] sl0Arr = (SL0[]) c1591eb.d;
            int length = sl0Arr.length;
            if (i2 == length) {
                int i11 = length * 2;
                SL0[] sl0Arr2 = new SL0[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(sl0Arr, i10, sl0Arr2, i12, i2 - i10);
                System.arraycopy((SL0[]) c1591eb.d, 0, sl0Arr2, 0, i10);
                AbstractC2163jd.R(i12, i10, i2, (int[]) c1591eb.c, iArr);
                AbstractC2163jd.W(0, i10, 6, (int[]) c1591eb.c, iArr);
                c1591eb.d = sl0Arr2;
                c1591eb.c = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(sl0Arr, i10, sl0Arr, i13, i2 - i10);
                int[] iArr2 = (int[]) c1591eb.c;
                AbstractC2163jd.R(i13, i10, i2, iArr2, iArr2);
            }
            ((SL0[]) c1591eb.d)[i10] = new WeakReference(kz0);
            ((int[]) c1591eb.c)[i10] = identityHashCode;
            c1591eb.b++;
        }
    }

    public static final void r() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final Mz0 s(Mz0 mz0, long j2, C3345ty0 c3345ty0) {
        Mz0 mz02 = null;
        while (mz0 != null) {
            long j3 = mz0.f1007a;
            if (j3 != 0 && j3 <= j2 && !c3345ty0.i(j3) && (mz02 == null || mz02.f1007a < mz0.f1007a)) {
                mz02 = mz0;
            }
            mz0 = mz0.b;
        }
        if (mz02 != null) {
            return mz02;
        }
        return null;
    }

    public static final Mz0 t(Mz0 mz0, Kz0 kz0) {
        Mz0 s;
        AbstractC2890py0 k = k();
        AJ e2 = k.e();
        if (e2 != null) {
            e2.invoke(kz0);
        }
        Mz0 s2 = s(mz0, k.g(), k.d());
        if (s2 != null) {
            return s2;
        }
        synchronized (b) {
            AbstractC2890py0 k2 = k();
            Mz0 c2 = kz0.c();
            AQ.G(c2, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable");
            s = s(c2, k2.g(), k2.d());
            if (s == null) {
                r();
                throw null;
            }
        }
        return s;
    }

    public static final void u(int i2) {
        C1724fk0 c1724fk0 = e;
        int i3 = ((int[]) c1724fk0.e)[i2];
        c1724fk0.b(i3, c1724fk0.f2457a - 1);
        c1724fk0.f2457a--;
        long[] jArr = (long[]) c1724fk0.c;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (jArr[i5] <= j2) {
                break;
            }
            c1724fk0.b(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) c1724fk0.c;
        int i6 = c1724fk0.f2457a >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < c1724fk0.f2457a) {
                long j3 = jArr2[i7];
                if (j3 < jArr2[i8]) {
                    if (j3 >= jArr2[i3]) {
                        break;
                    }
                    c1724fk0.b(i7, i3);
                    i3 = i7;
                }
            }
            if (jArr2[i8] >= jArr2[i3]) {
                break;
            }
            c1724fk0.b(i8, i3);
            i3 = i8;
        }
        ((int[]) c1724fk0.e)[i2] = c1724fk0.b;
        c1724fk0.b = i2;
    }

    public static final Object v(C3161sK c3161sK, AJ aj) {
        long j2 = c3161sK.b;
        Object invoke = aj.invoke(c.g(j2));
        long j3 = d;
        d = 1 + j3;
        C3345ty0 g2 = c.g(j2);
        c = g2;
        c3161sK.b = j3;
        c3161sK.f3253a = g2;
        c3161sK.g = 0;
        c3161sK.h = null;
        c3161sK.o();
        c = c.k(j3);
        return invoke;
    }

    public static final Mz0 w(Mz0 mz0, Kz0 kz0, AbstractC2890py0 abstractC2890py0) {
        Mz0 s;
        if (abstractC2890py0.f()) {
            abstractC2890py0.n(kz0);
        }
        long g2 = abstractC2890py0.g();
        Mz0 s2 = s(mz0, g2, abstractC2890py0.d());
        if (s2 == null) {
            r();
            throw null;
        }
        if (s2.f1007a == abstractC2890py0.g()) {
            return s2;
        }
        synchronized (b) {
            s = s(kz0.c(), g2, abstractC2890py0.d());
            if (s == null) {
                r();
                throw null;
            }
            if (s.f1007a != g2) {
                Mz0 m = m(s, kz0);
                m.a(s);
                m.f1007a = abstractC2890py0.g();
                s = m;
            }
        }
        if (s2.f1007a != 1) {
            abstractC2890py0.n(kz0);
        }
        return s;
    }
}

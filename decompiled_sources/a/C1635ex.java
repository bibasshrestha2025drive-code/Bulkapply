package a;

/* renamed from: a.ex, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1635ex extends Mz0 {
    public static final Object h = new Object();
    public long c;
    public int d;
    public C2001i80 e;
    public Object f;
    public int g;

    public C1635ex(long j) {
        super(j);
        C2001i80 c2001i80 = AbstractC0011Ab0.f47a;
        AQ.G(c2001i80, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
        this.e = c2001i80;
        this.f = h;
    }

    @Override // a.Mz0
    public final void a(Mz0 mz0) {
        AQ.G(mz0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>");
        C1635ex c1635ex = (C1635ex) mz0;
        this.e = c1635ex.e;
        this.f = c1635ex.f;
        this.g = c1635ex.g;
    }

    @Override // a.Mz0
    public final Mz0 b(long j) {
        return new C1635ex(j);
    }

    public final boolean c(C1749fx c1749fx, AbstractC2890py0 abstractC2890py0) {
        boolean z;
        boolean z2;
        Object obj = AbstractC3459uy0.b;
        synchronized (obj) {
            z = true;
            if (this.c == abstractC2890py0.g()) {
                if (this.d == abstractC2890py0.h()) {
                    z2 = false;
                }
            }
            z2 = true;
        }
        if (this.f == h || (z2 && this.g != d(c1749fx, abstractC2890py0))) {
            z = false;
        }
        if (z && z2) {
            synchronized (obj) {
                this.c = abstractC2890py0.g();
                this.d = abstractC2890py0.h();
            }
        }
        return z;
    }

    public final int d(C1749fx c1749fx, AbstractC2890py0 abstractC2890py0) {
        C2001i80 c2001i80;
        int i;
        int i2;
        int i3;
        int i4;
        Mz0 j;
        synchronized (AbstractC3459uy0.b) {
            c2001i80 = this.e;
        }
        int i5 = 1;
        char c = 7;
        if (!(c2001i80.e != 0)) {
            return 7;
        }
        G80 r = AbstractC0107Ci0.r();
        Object[] objArr = r.f465a;
        int i6 = r.c;
        for (int i7 = 0; i7 < i6; i7++) {
            ((C0326Hq) objArr[i7]).b();
        }
        try {
            Object[] objArr2 = c2001i80.b;
            int[] iArr = c2001i80.c;
            long[] jArr = c2001i80.f2636a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i8 = 7;
                int i9 = 0;
                while (true) {
                    long j2 = jArr[i9];
                    if ((((~j2) << c) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8;
                        int i11 = 8 - ((~(i9 - length)) >>> 31);
                        int i12 = 0;
                        while (i12 < i11) {
                            if ((j2 & 255) < 128) {
                                int i13 = (i9 << 3) + i12;
                                Kz0 kz0 = (Kz0) objArr2[i13];
                                if (iArr[i13] == i5) {
                                    if (kz0 instanceof C1749fx) {
                                        C1749fx c1749fx2 = (C1749fx) kz0;
                                        i = 0;
                                        try {
                                            j = c1749fx2.e((C1635ex) AbstractC3459uy0.j(c1749fx2.d, abstractC2890py0), abstractC2890py0, false, c1749fx2.b);
                                        } catch (Throwable th) {
                                            th = th;
                                            Object[] objArr3 = r.f465a;
                                            int i14 = r.c;
                                            for (int i15 = i; i15 < i14; i15++) {
                                                ((C0326Hq) objArr3[i15]).a();
                                            }
                                            throw th;
                                        }
                                    } else {
                                        i = 0;
                                        j = AbstractC3459uy0.j(kz0.c(), abstractC2890py0);
                                    }
                                    i8 = (((i8 * 31) + System.identityHashCode(j)) * 31) + Long.hashCode(j.f1007a);
                                }
                                i4 = 8;
                            } else {
                                i4 = i10;
                            }
                            j2 >>= i4;
                            i12++;
                            i10 = i4;
                            i5 = 1;
                        }
                        i2 = 0;
                        if (i11 != i10) {
                            break;
                        }
                    } else {
                        i2 = 0;
                    }
                    if (i9 == length) {
                        break;
                    }
                    i9++;
                    i5 = 1;
                    c = 7;
                }
                i3 = i8;
            } else {
                i2 = 0;
                i3 = 7;
            }
            Object[] objArr4 = r.f465a;
            int i16 = r.c;
            for (int i17 = i2; i17 < i16; i17++) {
                ((C0326Hq) objArr4[i17]).a();
            }
            return i3;
        } catch (Throwable th2) {
            th = th2;
            i = 0;
        }
    }
}

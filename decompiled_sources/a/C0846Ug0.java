package a;

import java.util.ArrayList;

/* renamed from: a.Ug0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0846Ug0 {

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f1585a;
    public final int b;
    public int c;
    public final ArrayList d;
    public final X70 e;
    public final C3716xC0 f;

    public C0846Ug0(int i, ArrayList arrayList) {
        this.f1585a = arrayList;
        this.b = i;
        if (i < 0) {
            AbstractC0396Jj0.a("Invalid start index");
        }
        this.d = new ArrayList();
        X70 x70 = new X70();
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            US us = (US) this.f1585a.get(i3);
            int i4 = us.c;
            int i5 = us.d;
            x70.h(i4, new C1116aL(i3, i2, i5));
            i2 += i5;
        }
        this.e = x70;
        this.f = AbstractC2635nl.J(new C2779p(this, 28));
    }

    public final boolean a(int i, int i2) {
        int i3;
        X70 x70 = this.e;
        C1116aL c1116aL = (C1116aL) x70.b(i);
        if (c1116aL == null) {
            return false;
        }
        int i4 = c1116aL.b;
        int i5 = i2 - c1116aL.c;
        c1116aL.c = i2;
        if (i5 == 0) {
            return true;
        }
        Object[] objArr = x70.c;
        long[] jArr = x70.f3065a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i6 = 0;
        while (true) {
            long j = jArr[i6];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i7 = 8 - ((~(i6 - length)) >>> 31);
                for (int i8 = 0; i8 < i7; i8++) {
                    if ((255 & j) < 128) {
                        C1116aL c1116aL2 = (C1116aL) objArr[(i6 << 3) + i8];
                        if (c1116aL2.b >= i4 && !c1116aL2.equals(c1116aL) && (i3 = c1116aL2.b + i5) >= 0) {
                            c1116aL2.b = i3;
                        }
                    }
                    j >>= 8;
                }
                if (i7 != 8) {
                    return true;
                }
            }
            if (i6 == length) {
                return true;
            }
            i6++;
        }
    }
}

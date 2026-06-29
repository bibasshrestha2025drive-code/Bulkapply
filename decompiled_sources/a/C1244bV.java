package a;

import java.util.ArrayList;

/* renamed from: a.bV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1244bV {

    /* renamed from: a, reason: collision with root package name */
    public final LU f2122a;
    public final ArrayList b;
    public int c;
    public int d;
    public int e;
    public int f;
    public final ArrayList g;
    public Object h;
    public int i;

    public C1244bV(LU lu) {
        this.f2122a = lu;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ZU(0, 0));
        this.b = arrayList;
        this.f = -1;
        this.g = new ArrayList();
        this.h = C3031rC.f3345a;
    }

    public final int a() {
        return ((int) Math.sqrt((d() * 1.0d) / this.i)) + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x009d, code lost:
    
        if (r9 < r7) goto L34;
     */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.util.List, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C1084a5 b(int r13) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1244bV.b(int):a.a5");
    }

    public final int c(int i) {
        int i2;
        if (d() <= 0) {
            return 0;
        }
        if (i >= d()) {
            CO.a("ItemIndex > total count");
        }
        if (!this.f2122a.A) {
            return i / this.i;
        }
        ArrayList arrayList = this.b;
        E6 e6 = new E6(i, 3);
        int size = arrayList.size();
        AbstractC0444Kn.O(arrayList.size(), 0, size);
        int i3 = size - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + i3) >>> 1;
            int intValue = ((Number) e6.invoke(arrayList.get(i2))).intValue();
            if (intValue >= 0) {
                if (intValue <= 0) {
                    break;
                }
                i3 = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 < 0) {
            i2 = (-i2) - 2;
        }
        int a2 = a() * i2;
        int i5 = ((ZU) arrayList.get(i2)).f1963a;
        if (i5 > i) {
            CO.a("currentItemIndex > itemIndex");
        }
        int i6 = 0;
        while (i5 < i) {
            int i7 = i5 + 1;
            int e = e(i5);
            i6 += e;
            int i8 = this.i;
            if (i6 >= i8) {
                if (i6 == i8) {
                    a2++;
                    i6 = 0;
                } else {
                    a2++;
                    i6 = e;
                }
            }
            if (a2 % a() == 0 && a2 / a() >= arrayList.size()) {
                arrayList.add(new ZU(i7 - (i6 > 0 ? 1 : 0), 0));
            }
            i5 = i7;
        }
        return e(i) + i6 > this.i ? a2 + 1 : a2;
    }

    public final int d() {
        return this.f2122a.z.b;
    }

    public final int e(int i) {
        C1130aV c1130aV = C1130aV.f2047a;
        C1130aV.b = this.i;
        C3286tQ d = this.f2122a.z.d(i);
        return (int) ((XK) ((KU) d.c).b.invoke(c1130aV, Integer.valueOf(i - d.f3530a))).f1795a;
    }
}

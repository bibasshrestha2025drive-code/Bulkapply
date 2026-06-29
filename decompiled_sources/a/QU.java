package a;

/* loaded from: classes.dex */
public final class QU {

    /* renamed from: a, reason: collision with root package name */
    public final YU f1283a;
    public final int b;
    public final int c;
    public final PU d;
    public final C1244bV e;
    public final /* synthetic */ YU f;

    public QU(YU yu, int i, int i2, PU pu, C1244bV c1244bV) {
        this.f = yu;
        this.f1283a = yu;
        this.b = i;
        this.c = i2;
        this.d = pu;
        this.e = c1244bV;
    }

    public final long a(int i, int i2) {
        int i3;
        YU yu = this.f1283a;
        int[] iArr = yu.f1886a;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = yu.b;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (i3 < 0) {
            BO.a("width must be >= 0");
        }
        return AbstractC0245Fr.h(i3, i3, 0, Integer.MAX_VALUE);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List, java.lang.Object] */
    public final WU b(int i) {
        C1084a5 b = this.e.b(i);
        ?? r6 = b.b;
        int size = r6.size();
        int i2 = b.f2015a;
        int i3 = (size == 0 || i2 + size == this.b) ? 0 : this.c;
        VU[] vuArr = new VU[size];
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            int i6 = (int) ((XK) r6.get(i5)).f1795a;
            VU a2 = this.d.a(i2 + i5, a(i4, i6), i4, i6, i3);
            i4 += i6;
            vuArr[i5] = a2;
        }
        return new WU(i, vuArr, this.f, r6, i3);
    }
}

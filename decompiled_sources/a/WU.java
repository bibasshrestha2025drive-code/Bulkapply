package a;

import java.util.List;

/* loaded from: classes.dex */
public final class WU {

    /* renamed from: a, reason: collision with root package name */
    public final int f1726a;
    public final VU[] b;
    public final YU c;
    public final Object d;
    public final int e;
    public final int f;
    public final int g;

    public WU(int i, VU[] vuArr, YU yu, List list, int i2) {
        this.f1726a = i;
        this.b = vuArr;
        this.c = yu;
        this.d = list;
        this.e = i2;
        int i3 = 0;
        for (VU vu : vuArr) {
            i3 = Math.max(i3, vu.l);
        }
        this.f = i3;
        int i4 = i3 + this.e;
        this.g = i4 >= 0 ? i4 : 0;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List, java.lang.Object] */
    public final VU[] a(int i, int i2, int i3) {
        VU[] vuArr = this.b;
        int length = vuArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            VU vu = vuArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((XK) this.d.get(i5)).f1795a;
            vu.k(i, this.c.b[i6], i2, i3, this.f1726a, i6);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return vuArr;
    }
}

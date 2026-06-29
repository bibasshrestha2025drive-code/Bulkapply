package a;

import android.util.SparseArray;

/* renamed from: a.a60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1087a60 {

    /* renamed from: a, reason: collision with root package name */
    public final SparseArray f2018a;
    public WH0 b;

    public C1087a60(int i) {
        this.f2018a = new SparseArray(i);
    }

    public final void a(WH0 wh0, int i, int i2) {
        int a2 = wh0.a(i);
        SparseArray sparseArray = this.f2018a;
        C1087a60 c1087a60 = sparseArray == null ? null : (C1087a60) sparseArray.get(a2);
        if (c1087a60 == null) {
            c1087a60 = new C1087a60(1);
            sparseArray.put(wh0.a(i), c1087a60);
        }
        if (i2 > i) {
            c1087a60.a(wh0, i + 1, i2);
        } else {
            c1087a60.b = wh0;
        }
    }
}

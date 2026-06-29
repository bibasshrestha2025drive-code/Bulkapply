package a;

import java.util.RandomAccess;

/* loaded from: classes2.dex */
public final class U extends V implements RandomAccess {

    /* renamed from: a, reason: collision with root package name */
    public final V f1537a;
    public final int b;
    public final int c;

    public U(V v, int i, int i2) {
        AQ.I(v, "list");
        this.f1537a = v;
        this.b = i;
        LN0.t(i, i2, v.c());
        this.c = i2 - i;
    }

    @Override // a.H
    public final int c() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(TA.i("index: ", i, i2, ", size: "));
        }
        return this.f1537a.get(this.b + i);
    }
}

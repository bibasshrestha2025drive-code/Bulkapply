package a;

import java.util.Objects;

/* renamed from: a.vo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3553vo0 extends CN {
    public static final C3553vo0 e = new C3553vo0(new Object[0], 0);
    public final transient Object[] c;
    public final transient int d;

    public C3553vo0(Object[] objArr, int i) {
        this.c = objArr;
        this.d = i;
    }

    @Override // a.CN, a.AbstractC3851yN
    public final int d(int i, Object[] objArr) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // a.AbstractC3851yN
    public final Object[] g() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC0273Gj0.j(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // a.AbstractC3851yN
    public final int h() {
        return this.d;
    }

    @Override // a.AbstractC3851yN
    public final int i() {
        return 0;
    }

    @Override // a.AbstractC3851yN
    public final boolean j() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}

package a;

import java.util.Objects;

/* renamed from: a.zo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4009zo0 extends CN {
    public final transient Object[] c;
    public final transient int d;
    public final transient int e;

    public C4009zo0(Object[] objArr, int i, int i2) {
        this.c = objArr;
        this.d = i;
        this.e = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC0273Gj0.j(i, this.e);
        Object obj = this.c[(i * 2) + this.d];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // a.AbstractC3851yN
    public final boolean j() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.e;
    }
}

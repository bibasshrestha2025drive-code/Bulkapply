package a;

import java.util.AbstractMap;
import java.util.Objects;

/* renamed from: a.wo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3667wo0 extends CN {
    public final /* synthetic */ C3781xo0 c;

    public C3667wo0(C3781xo0 c3781xo0) {
        this.c = c3781xo0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C3781xo0 c3781xo0 = this.c;
        AbstractC0273Gj0.j(i, c3781xo0.f);
        int i2 = i * 2;
        Object[] objArr = c3781xo0.e;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // a.AbstractC3851yN
    public final boolean j() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.f;
    }
}

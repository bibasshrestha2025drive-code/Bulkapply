package a;

import java.util.Map;

/* renamed from: a.xo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3781xo0 extends FN {
    public final transient EN d;
    public final transient Object[] e;
    public final transient int f;

    public C3781xo0(EN en, Object[] objArr, int i) {
        this.d = en;
        this.e = objArr;
        this.f = i;
    }

    @Override // a.AbstractC3851yN, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.d.get(key));
    }

    @Override // a.AbstractC3851yN
    public final int d(int i, Object[] objArr) {
        return c().d(i, objArr);
    }

    @Override // a.AbstractC3851yN
    public final boolean j() {
        return true;
    }

    @Override // a.FN
    public final CN m() {
        return new C3667wo0(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final AbstractC0647Pi iterator() {
        return c().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f;
    }
}

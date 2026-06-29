package a;

/* renamed from: a.yo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3895yo0 extends FN {
    public final transient EN d;
    public final transient C4009zo0 e;

    public C3895yo0(EN en, C4009zo0 c4009zo0) {
        this.d = en;
        this.e = c4009zo0;
    }

    @Override // a.FN, a.AbstractC3851yN
    public final CN c() {
        return this.e;
    }

    @Override // a.AbstractC3851yN, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // a.AbstractC3851yN
    public final int d(int i, Object[] objArr) {
        return this.e.d(i, objArr);
    }

    @Override // a.AbstractC3851yN
    public final boolean j() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public final AbstractC0647Pi iterator() {
        return this.e.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return ((C0037Ao0) this.d).f;
    }
}

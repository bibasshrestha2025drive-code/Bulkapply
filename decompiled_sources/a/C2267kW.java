package a;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: a.kW, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2267kW extends AbstractC1984i0 implements InterfaceC2609nW, RandomAccess {
    public final List b;

    static {
        new C2267kW();
    }

    public C2267kW(ArrayList arrayList) {
        super(true);
        this.b = arrayList;
    }

    @Override // a.InterfaceC2609nW
    public final List a() {
        return Collections.unmodifiableList(this.b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        c();
        this.b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // a.AbstractC1984i0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.b.size(), collection);
    }

    @Override // a.QP
    public final QP b(int i) {
        List list = this.b;
        if (i < list.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList = new ArrayList(i);
        arrayList.addAll(list);
        return new C2267kW(arrayList);
    }

    @Override // a.AbstractC1984i0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        c();
        this.b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // a.InterfaceC2609nW
    public final InterfaceC2609nW e() {
        return this.f2623a ? new C1227bJ0(this) : this;
    }

    @Override // a.InterfaceC2609nW
    public final Object f(int i) {
        return this.b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        String str;
        List list = this.b;
        Object obj = list.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC1009Yi) {
            AbstractC1009Yi abstractC1009Yi = (AbstractC1009Yi) obj;
            str = abstractC1009Yi.y();
            if (abstractC1009Yi.p()) {
                list.set(i, str);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            str = new String(bArr, TP.f1495a);
            PJ0 pj0 = VJ0.f1644a;
            if (VJ0.f1644a.p(0, bArr, 0, bArr.length) == 0) {
                list.set(i, str);
            }
        }
        return str;
    }

    @Override // a.AbstractC1984i0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        c();
        Object remove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        return remove instanceof String ? (String) remove : remove instanceof AbstractC1009Yi ? ((AbstractC1009Yi) remove).y() : new String((byte[]) remove, TP.f1495a);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        c();
        Object obj2 = this.b.set(i, (String) obj);
        return obj2 instanceof String ? (String) obj2 : obj2 instanceof AbstractC1009Yi ? ((AbstractC1009Yi) obj2).y() : new String((byte[]) obj2, TP.f1495a);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }

    @Override // a.InterfaceC2609nW
    public final void v(AbstractC1009Yi abstractC1009Yi) {
        c();
        this.b.add(abstractC1009Yi);
        ((AbstractList) this).modCount++;
    }

    public C2267kW() {
        super(false);
        this.b = Collections.emptyList();
    }

    @Override // a.AbstractC1984i0, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        c();
        if (collection instanceof InterfaceC2609nW) {
            collection = ((InterfaceC2609nW) collection).a();
        }
        boolean addAll = this.b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }

    public C2267kW(int i) {
        this(new ArrayList(i));
    }
}

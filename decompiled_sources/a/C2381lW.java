package a;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: a.lW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2381lW extends AbstractC1870h0 implements InterfaceC2495mW, RandomAccess {
    public final ArrayList b;

    static {
        new C2381lW(10).f2553a = false;
    }

    public C2381lW(int i) {
        this(new ArrayList(i));
    }

    @Override // a.InterfaceC2495mW
    public final List a() {
        return Collections.unmodifiableList(this.b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        c();
        this.b.add(i, (String) obj);
        ((AbstractList) this).modCount++;
    }

    @Override // a.AbstractC1870h0, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        return addAll(this.b.size(), collection);
    }

    @Override // a.PP
    public final PP b(int i) {
        ArrayList arrayList = this.b;
        if (i < arrayList.size()) {
            throw new IllegalArgumentException();
        }
        ArrayList arrayList2 = new ArrayList(i);
        arrayList2.addAll(arrayList);
        return new C2381lW(arrayList2);
    }

    @Override // a.AbstractC1870h0, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        c();
        this.b.clear();
        ((AbstractList) this).modCount++;
    }

    @Override // a.InterfaceC2495mW
    public final InterfaceC2495mW e() {
        return this.f2553a ? new C1340cJ0(this) : this;
    }

    @Override // a.InterfaceC2495mW
    public final Object f(int i) {
        return this.b.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        String str;
        ArrayList arrayList = this.b;
        Object obj = arrayList.get(i);
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof AbstractC0969Xi) {
            AbstractC0969Xi abstractC0969Xi = (AbstractC0969Xi) obj;
            abstractC0969Xi.getClass();
            Charset charset = SP.f1427a;
            if (abstractC0969Xi.size() == 0) {
                str = "";
            } else {
                C0849Ui c0849Ui = (C0849Ui) abstractC0969Xi;
                str = new String(c0849Ui.d, c0849Ui.j(), c0849Ui.size(), charset);
            }
            C0849Ui c0849Ui2 = (C0849Ui) abstractC0969Xi;
            int j = c0849Ui2.j();
            if (UJ0.f1564a.D(c0849Ui2.d, j, c0849Ui2.size() + j) == 0) {
                arrayList.set(i, str);
            }
        } else {
            byte[] bArr = (byte[]) obj;
            str = new String(bArr, SP.f1427a);
            AbstractC0476Li0 abstractC0476Li0 = UJ0.f1564a;
            if (UJ0.f1564a.D(bArr, 0, bArr.length) == 0) {
                arrayList.set(i, str);
            }
        }
        return str;
    }

    @Override // a.AbstractC1870h0, java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        c();
        Object remove = this.b.remove(i);
        ((AbstractList) this).modCount++;
        if (remove instanceof String) {
            return (String) remove;
        }
        if (!(remove instanceof AbstractC0969Xi)) {
            return new String((byte[]) remove, SP.f1427a);
        }
        AbstractC0969Xi abstractC0969Xi = (AbstractC0969Xi) remove;
        abstractC0969Xi.getClass();
        Charset charset = SP.f1427a;
        if (abstractC0969Xi.size() == 0) {
            return "";
        }
        C0849Ui c0849Ui = (C0849Ui) abstractC0969Xi;
        return new String(c0849Ui.d, c0849Ui.j(), c0849Ui.size(), charset);
    }

    @Override // a.InterfaceC2495mW
    public final void s(AbstractC0969Xi abstractC0969Xi) {
        c();
        this.b.add(abstractC0969Xi);
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        c();
        Object obj2 = this.b.set(i, (String) obj);
        if (obj2 instanceof String) {
            return (String) obj2;
        }
        if (!(obj2 instanceof AbstractC0969Xi)) {
            return new String((byte[]) obj2, SP.f1427a);
        }
        AbstractC0969Xi abstractC0969Xi = (AbstractC0969Xi) obj2;
        abstractC0969Xi.getClass();
        Charset charset = SP.f1427a;
        if (abstractC0969Xi.size() == 0) {
            return "";
        }
        C0849Ui c0849Ui = (C0849Ui) abstractC0969Xi;
        return new String(c0849Ui.d, c0849Ui.j(), c0849Ui.size(), charset);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.b.size();
    }

    public C2381lW(ArrayList arrayList) {
        this.b = arrayList;
    }

    @Override // a.AbstractC1870h0, java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        c();
        if (collection instanceof InterfaceC2495mW) {
            collection = ((InterfaceC2495mW) collection).a();
        }
        boolean addAll = this.b.addAll(i, collection);
        ((AbstractList) this).modCount++;
        return addAll;
    }
}

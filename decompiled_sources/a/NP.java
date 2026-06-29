package a;

import java.util.AbstractList;
import java.util.List;

/* loaded from: classes2.dex */
public final class NP extends AbstractList {

    /* renamed from: a, reason: collision with root package name */
    public final List f1046a;
    public final MP b;

    public NP(List list, MP mp) {
        this.f1046a = list;
        this.b = mp;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.b.convert(this.f1046a.get(i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f1046a.size();
    }
}

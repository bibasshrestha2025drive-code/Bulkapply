package a;

import java.util.AbstractList;
import java.util.List;

/* renamed from: a.d0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1415d0 extends AbstractList implements List, InterfaceC3402uS {
    public abstract int c();

    public abstract Object g(int i);

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ Object remove(int i) {
        return g(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return c();
    }
}

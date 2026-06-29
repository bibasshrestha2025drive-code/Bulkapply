package a;

import java.util.Iterator;

/* renamed from: a.mh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2514mh0 extends H {

    /* renamed from: a, reason: collision with root package name */
    public final C1377ch0 f3001a;

    public C2514mh0(C1377ch0 c1377ch0) {
        this.f3001a = c1377ch0;
    }

    @Override // a.H
    public final int c() {
        C1377ch0 c1377ch0 = this.f3001a;
        c1377ch0.getClass();
        return c1377ch0.b;
    }

    @Override // a.H, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f3001a.containsValue(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        C1377ch0 c1377ch0 = this.f3001a;
        AH0[] ah0Arr = new AH0[8];
        for (int i = 0; i < 8; i++) {
            ah0Arr[i] = new BH0(2);
        }
        return new AbstractC1491dh0(c1377ch0.f2220a, ah0Arr);
    }
}

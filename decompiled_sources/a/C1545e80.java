package a;

import java.util.NoSuchElementException;

/* renamed from: a.e80, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1545e80 extends W10 implements InterfaceC3516vS {
    public final C1946hh0 d;
    public Object e;

    public C1545e80(C1946hh0 c1946hh0, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.d = c1946hh0;
        this.e = obj2;
    }

    @Override // a.W10, java.util.Map.Entry
    public final Object getValue() {
        return this.e;
    }

    @Override // a.W10, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        C1718fh0 c1718fh0 = (C1718fh0) this.d.b;
        C1604eh0 c1604eh0 = c1718fh0.d;
        Object obj3 = this.b;
        if (c1604eh0.containsKey(obj3)) {
            boolean z = c1718fh0.c;
            if (!z) {
                c1604eh0.put(obj3, obj);
            } else {
                if (!z) {
                    throw new NoSuchElementException();
                }
                AH0 ah0 = c1718fh0.f2299a[c1718fh0.b];
                Object obj4 = ah0.f28a[ah0.c];
                c1604eh0.put(obj3, obj);
                c1718fh0.c(obj4 != null ? obj4.hashCode() : 0, c1604eh0.c, obj4, 0);
            }
            c1718fh0.l = c1604eh0.e;
        }
        return obj2;
    }
}

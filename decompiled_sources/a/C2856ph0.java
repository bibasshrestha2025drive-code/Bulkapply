package a;

import java.util.Iterator;

/* renamed from: a.ph0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2856ph0 extends AbstractC3577w0 implements InterfaceC2970qh0 {
    public static final C2856ph0 d;

    /* renamed from: a, reason: collision with root package name */
    public final Object f3227a;
    public final Object b;
    public final C1377ch0 c;

    static {
        XC0 xc0 = XC0.F;
        d = new C2856ph0(xc0, xc0, C1377ch0.c);
    }

    public C2856ph0(Object obj, Object obj2, C1377ch0 c1377ch0) {
        this.f3227a = obj;
        this.b = obj2;
        this.c = c1377ch0;
    }

    @Override // a.H
    public final int c() {
        C1377ch0 c1377ch0 = this.c;
        c1377ch0.getClass();
        return c1377ch0.b;
    }

    @Override // a.H, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.c.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C1796gK(this.f3227a, this.c);
    }
}

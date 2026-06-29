package a;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class Xy0 implements Iterable, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final C4027zx0 f1845a;
    public final int b;
    public final X5 c;

    public Xy0(C4027zx0 c4027zx0, int i, AbstractC1343cL abstractC1343cL, X5 x5) {
        this.f1845a = c4027zx0;
        this.b = i;
        this.c = x5;
        abstractC1343cL.getClass();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C1230bL(this.f1845a, this.b, null, this.c);
    }
}

package a;

import java.util.NoSuchElementException;

/* loaded from: classes2.dex */
public final class Sq0 extends AbstractC0647Pi {
    public final Tq0 b;
    public AbstractC0647Pi c;

    public Sq0(Uq0 uq0) {
        super(0);
        this.b = new Tq0(uq0);
        this.c = b();
    }

    @Override // a.AbstractC0647Pi
    public final byte a() {
        AbstractC0647Pi abstractC0647Pi = this.c;
        if (abstractC0647Pi == null) {
            throw new NoSuchElementException();
        }
        byte a2 = abstractC0647Pi.a();
        if (!this.c.hasNext()) {
            this.c = b();
        }
        return a2;
    }

    public final C0606Oi b() {
        Tq0 tq0 = this.b;
        if (tq0.hasNext()) {
            return new C0606Oi(tq0.next());
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c != null;
    }
}

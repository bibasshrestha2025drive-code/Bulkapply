package a;

import java.util.NoSuchElementException;

/* renamed from: a.mR, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2490mR extends AbstractC0647Pi {
    public boolean b;
    public final /* synthetic */ Object c;

    public C2490mR(Object obj) {
        super(1);
        this.c = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.b;
    }

    @Override // a.AbstractC0647Pi, java.util.Iterator
    public final Object next() {
        if (this.b) {
            throw new NoSuchElementException();
        }
        this.b = true;
        return this.c;
    }
}

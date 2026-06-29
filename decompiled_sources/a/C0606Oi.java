package a;

import java.util.NoSuchElementException;

/* renamed from: a.Oi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0606Oi extends AbstractC0647Pi {
    public int b;
    public final int c;
    public final /* synthetic */ AbstractC1009Yi d;

    public C0606Oi(AbstractC1009Yi abstractC1009Yi) {
        super(0);
        this.d = abstractC1009Yi;
        this.b = 0;
        this.c = abstractC1009Yi.size();
    }

    @Override // a.AbstractC0647Pi
    public final byte a() {
        int i = this.b;
        if (i >= this.c) {
            throw new NoSuchElementException();
        }
        this.b = i + 1;
        return this.d.n(i);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.c;
    }
}

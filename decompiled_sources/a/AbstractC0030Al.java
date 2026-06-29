package a;

import java.util.Iterator;

/* renamed from: a.Al, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0030Al implements Iterable, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final char f63a;
    public final char b;
    public final int c = 1;

    public AbstractC0030Al(char c, char c2) {
        this.f63a = c;
        this.b = (char) AbstractC3883yi0.f(c, c2, 1);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0071Bl(this.f63a, this.b, this.c);
    }
}

package a;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes2.dex */
public final class Tq0 implements Iterator {

    /* renamed from: a, reason: collision with root package name */
    public final ArrayDeque f1523a;
    public C0889Vi b;

    public Tq0(AbstractC1009Yi abstractC1009Yi) {
        if (!(abstractC1009Yi instanceof Uq0)) {
            this.f1523a = null;
            this.b = (C0889Vi) abstractC1009Yi;
            return;
        }
        Uq0 uq0 = (Uq0) abstractC1009Yi;
        ArrayDeque arrayDeque = new ArrayDeque(uq0.m);
        this.f1523a = arrayDeque;
        arrayDeque.push(uq0);
        AbstractC1009Yi abstractC1009Yi2 = uq0.e;
        while (abstractC1009Yi2 instanceof Uq0) {
            Uq0 uq02 = (Uq0) abstractC1009Yi2;
            this.f1523a.push(uq02);
            abstractC1009Yi2 = uq02.e;
        }
        this.b = (C0889Vi) abstractC1009Yi2;
    }

    @Override // java.util.Iterator
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C0889Vi next() {
        C0889Vi c0889Vi;
        C0889Vi c0889Vi2 = this.b;
        if (c0889Vi2 == null) {
            throw new NoSuchElementException();
        }
        do {
            ArrayDeque arrayDeque = this.f1523a;
            if (arrayDeque == null || arrayDeque.isEmpty()) {
                c0889Vi = null;
                break;
            }
            AbstractC1009Yi abstractC1009Yi = ((Uq0) arrayDeque.pop()).f;
            while (abstractC1009Yi instanceof Uq0) {
                Uq0 uq0 = (Uq0) abstractC1009Yi;
                arrayDeque.push(uq0);
                abstractC1009Yi = uq0.e;
            }
            c0889Vi = (C0889Vi) abstractC1009Yi;
        } while (c0889Vi.isEmpty());
        this.b = c0889Vi;
        return c0889Vi2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}

package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.Ni, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0565Ni implements Iterator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1059a = 0;
    public int b = 0;
    public final int c;
    public final /* synthetic */ Object d;

    public C0565Ni(C0929Wi c0929Wi) {
        this.d = c0929Wi;
        this.c = c0929Wi.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f1059a) {
            case 0:
                return this.b < this.c;
            default:
                return this.b < this.c;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f1059a) {
            case 0:
                int i = this.b;
                if (i >= this.c) {
                    throw new NoSuchElementException();
                }
                this.b = i + 1;
                return Byte.valueOf(((C0849Ui) this.d).k(i));
            default:
                int i2 = this.b;
                if (i2 >= this.c) {
                    throw new NoSuchElementException();
                }
                this.b = i2 + 1;
                return Byte.valueOf(((C0929Wi) this.d).j(i2));
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f1059a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public C0565Ni(C0849Ui c0849Ui) {
        this.d = c0849Ui;
        this.c = c0849Ui.size();
    }
}

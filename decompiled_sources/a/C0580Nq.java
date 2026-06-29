package a;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;
import java.util.ArrayDeque;
import java.util.Iterator;

/* renamed from: a.Nq, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0580Nq extends AbstractC2210k0 {
    public static final C0688Qi e = new C0688Qi(12);
    public static final C0688Qi f = new C0688Qi(13);
    public static final C0688Qi l = new C0688Qi(14);
    public static final C0688Qi m = new C0688Qi(15);
    public static final C0688Qi n = new C0688Qi(16);

    /* renamed from: a, reason: collision with root package name */
    public final ArrayDeque f1072a;
    public ArrayDeque b;
    public int c;
    public boolean d;

    public C0580Nq() {
        new ArrayDeque(2);
        this.f1072a = new ArrayDeque();
    }

    public final void A() {
        boolean z = this.d;
        ArrayDeque arrayDeque = this.f1072a;
        if (!z) {
            ((AbstractC2210k0) arrayDeque.remove()).close();
            return;
        }
        this.b.add((AbstractC2210k0) arrayDeque.remove());
        AbstractC2210k0 abstractC2210k0 = (AbstractC2210k0) arrayDeque.peek();
        if (abstractC2210k0 != null) {
            abstractC2210k0.b();
        }
    }

    public final int B(InterfaceC0539Mq interfaceC0539Mq, int i, Object obj, int i2) {
        a(i);
        ArrayDeque arrayDeque = this.f1072a;
        if (!arrayDeque.isEmpty() && ((AbstractC2210k0) arrayDeque.peek()).v() == 0) {
            A();
        }
        while (i > 0 && !arrayDeque.isEmpty()) {
            AbstractC2210k0 abstractC2210k0 = (AbstractC2210k0) arrayDeque.peek();
            int min = Math.min(i, abstractC2210k0.v());
            i2 = interfaceC0539Mq.c(abstractC2210k0, min, obj, i2);
            i -= min;
            this.c -= min;
            if (((AbstractC2210k0) arrayDeque.peek()).v() == 0) {
                A();
            }
        }
        if (i <= 0) {
            return i2;
        }
        throw new AssertionError("Failed executing read operation");
    }

    public final int C(C0688Qi c0688Qi, int i, Object obj, int i2) {
        try {
            return B(c0688Qi, i, obj, i2);
        } catch (IOException e2) {
            throw new AssertionError(e2);
        }
    }

    @Override // a.AbstractC2210k0
    public final void b() {
        ArrayDeque arrayDeque = this.b;
        ArrayDeque arrayDeque2 = this.f1072a;
        if (arrayDeque == null) {
            this.b = new ArrayDeque(Math.min(arrayDeque2.size(), 16));
        }
        while (!this.b.isEmpty()) {
            ((AbstractC2210k0) this.b.remove()).close();
        }
        this.d = true;
        AbstractC2210k0 abstractC2210k0 = (AbstractC2210k0) arrayDeque2.peek();
        if (abstractC2210k0 != null) {
            abstractC2210k0.b();
        }
    }

    @Override // a.AbstractC2210k0
    public final boolean c() {
        Iterator it = this.f1072a.iterator();
        while (it.hasNext()) {
            if (!((AbstractC2210k0) it.next()).c()) {
                return false;
            }
        }
        return true;
    }

    @Override // a.AbstractC2210k0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        while (true) {
            ArrayDeque arrayDeque = this.f1072a;
            if (arrayDeque.isEmpty()) {
                break;
            } else {
                ((AbstractC2210k0) arrayDeque.remove()).close();
            }
        }
        if (this.b != null) {
            while (!this.b.isEmpty()) {
                ((AbstractC2210k0) this.b.remove()).close();
            }
        }
    }

    @Override // a.AbstractC2210k0
    public final AbstractC2210k0 e(int i) {
        AbstractC2210k0 abstractC2210k0;
        int i2;
        AbstractC2210k0 abstractC2210k02;
        if (i <= 0) {
            return AbstractC2184jn0.f2766a;
        }
        a(i);
        this.c -= i;
        AbstractC2210k0 abstractC2210k03 = null;
        C0580Nq c0580Nq = null;
        while (true) {
            ArrayDeque arrayDeque = this.f1072a;
            AbstractC2210k0 abstractC2210k04 = (AbstractC2210k0) arrayDeque.peek();
            int v = abstractC2210k04.v();
            if (v > i) {
                abstractC2210k02 = abstractC2210k04.e(i);
                i2 = 0;
            } else {
                if (this.d) {
                    abstractC2210k0 = abstractC2210k04.e(v);
                    A();
                } else {
                    abstractC2210k0 = (AbstractC2210k0) arrayDeque.poll();
                }
                AbstractC2210k0 abstractC2210k05 = abstractC2210k0;
                i2 = i - v;
                abstractC2210k02 = abstractC2210k05;
            }
            if (abstractC2210k03 == null) {
                abstractC2210k03 = abstractC2210k02;
            } else {
                if (c0580Nq == null) {
                    c0580Nq = new C0580Nq(i2 != 0 ? Math.min(arrayDeque.size() + 2, 16) : 2);
                    c0580Nq.z(abstractC2210k03);
                    abstractC2210k03 = c0580Nq;
                }
                c0580Nq.z(abstractC2210k02);
            }
            if (i2 <= 0) {
                return abstractC2210k03;
            }
            i = i2;
        }
    }

    @Override // a.AbstractC2210k0
    public final void f(OutputStream outputStream, int i) {
        B(n, i, outputStream, 0);
    }

    @Override // a.AbstractC2210k0
    public final void m(ByteBuffer byteBuffer) {
        C(m, byteBuffer.remaining(), byteBuffer, 0);
    }

    @Override // a.AbstractC2210k0
    public final void r(byte[] bArr, int i, int i2) {
        C(l, i2, bArr, i);
    }

    @Override // a.AbstractC2210k0
    public final int s() {
        return C(e, 1, null, 0);
    }

    @Override // a.AbstractC2210k0
    public final int v() {
        return this.c;
    }

    @Override // a.AbstractC2210k0
    public final void x() {
        if (!this.d) {
            throw new InvalidMarkException();
        }
        ArrayDeque arrayDeque = this.f1072a;
        AbstractC2210k0 abstractC2210k0 = (AbstractC2210k0) arrayDeque.peek();
        if (abstractC2210k0 != null) {
            int v = abstractC2210k0.v();
            abstractC2210k0.x();
            this.c = (abstractC2210k0.v() - v) + this.c;
        }
        while (true) {
            AbstractC2210k0 abstractC2210k02 = (AbstractC2210k0) this.b.pollLast();
            if (abstractC2210k02 == null) {
                return;
            }
            abstractC2210k02.x();
            arrayDeque.addFirst(abstractC2210k02);
            this.c = abstractC2210k02.v() + this.c;
        }
    }

    @Override // a.AbstractC2210k0
    public final void y(int i) {
        C(f, i, null, 0);
    }

    public final void z(AbstractC2210k0 abstractC2210k0) {
        boolean z = this.d;
        ArrayDeque arrayDeque = this.f1072a;
        boolean z2 = z && arrayDeque.isEmpty();
        if (abstractC2210k0 instanceof C0580Nq) {
            C0580Nq c0580Nq = (C0580Nq) abstractC2210k0;
            while (!c0580Nq.f1072a.isEmpty()) {
                arrayDeque.add((AbstractC2210k0) c0580Nq.f1072a.remove());
            }
            this.c += c0580Nq.c;
            c0580Nq.c = 0;
            c0580Nq.close();
        } else {
            arrayDeque.add(abstractC2210k0);
            this.c = abstractC2210k0.v() + this.c;
        }
        if (z2) {
            ((AbstractC2210k0) arrayDeque.peek()).b();
        }
    }

    public C0580Nq(int i) {
        new ArrayDeque(2);
        this.f1072a = new ArrayDeque(i);
    }
}

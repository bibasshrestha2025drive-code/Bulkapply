package a;

import java.io.EOFException;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* renamed from: a.dc0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1481dc0 extends AbstractC2210k0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1947hi f2292a;

    public C1481dc0(C1947hi c1947hi) {
        this.f2292a = c1947hi;
    }

    @Override // a.AbstractC2210k0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f2292a.a();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.hi, java.lang.Object] */
    @Override // a.AbstractC2210k0
    public final AbstractC2210k0 e(int i) {
        ?? obj = new Object();
        obj.p(this.f2292a, i);
        return new C1481dc0(obj);
    }

    @Override // a.AbstractC2210k0
    public final void f(OutputStream outputStream, int i) {
        long j = i;
        C1947hi c1947hi = this.f2292a;
        c1947hi.getClass();
        AQ.I(outputStream, "out");
        AbstractC2635nl.s(c1947hi.b, 0L, j);
        C3907yu0 c3907yu0 = c1947hi.f2599a;
        while (j > 0) {
            AQ.F(c3907yu0);
            int min = (int) Math.min(j, c3907yu0.c - c3907yu0.b);
            outputStream.write(c3907yu0.f3934a, c3907yu0.b, min);
            int i2 = c3907yu0.b + min;
            c3907yu0.b = i2;
            long j2 = min;
            c1947hi.b -= j2;
            j -= j2;
            if (i2 == c3907yu0.c) {
                C3907yu0 a2 = c3907yu0.a();
                c1947hi.f2599a = a2;
                Bu0.a(c3907yu0);
                c3907yu0 = a2;
            }
        }
    }

    @Override // a.AbstractC2210k0
    public final void m(ByteBuffer byteBuffer) {
        throw new UnsupportedOperationException();
    }

    @Override // a.AbstractC2210k0
    public final void r(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            int A = this.f2292a.A(bArr, i, i2);
            if (A == -1) {
                throw new IndexOutOfBoundsException(TA.g(i2, "EOF trying to read ", " bytes"));
            }
            i2 -= A;
            i += A;
        }
    }

    @Override // a.AbstractC2210k0
    public final int s() {
        try {
            return this.f2292a.B() & 255;
        } catch (EOFException e) {
            throw new IndexOutOfBoundsException(e.getMessage());
        }
    }

    @Override // a.AbstractC2210k0
    public final int v() {
        return (int) this.f2292a.b;
    }

    @Override // a.AbstractC2210k0
    public final void y(int i) {
        try {
            this.f2292a.L(i);
        } catch (EOFException e) {
            throw new IndexOutOfBoundsException(e.getMessage());
        }
    }
}

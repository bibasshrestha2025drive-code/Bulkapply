package a;

import java.io.Closeable;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* renamed from: a.k0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2210k0 implements Closeable {
    public final void a(int i) {
        if (v() < i) {
            throw new IndexOutOfBoundsException();
        }
    }

    public void b() {
    }

    public boolean c() {
        return this instanceof C2071in0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public abstract AbstractC2210k0 e(int i);

    public abstract void f(OutputStream outputStream, int i);

    public abstract void m(ByteBuffer byteBuffer);

    public abstract void r(byte[] bArr, int i, int i2);

    public abstract int s();

    public abstract int v();

    public void x() {
        throw new UnsupportedOperationException();
    }

    public abstract void y(int i);
}

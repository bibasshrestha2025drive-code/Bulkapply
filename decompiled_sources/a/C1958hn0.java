package a;

import java.io.InputStream;

/* renamed from: a.hn0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1958hn0 extends InputStream implements OT {

    /* renamed from: a, reason: collision with root package name */
    public AbstractC2210k0 f2606a;

    @Override // java.io.InputStream
    public final int available() {
        return this.f2606a.v();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f2606a.close();
    }

    @Override // java.io.InputStream
    public final void mark(int i) {
        this.f2606a.b();
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return this.f2606a.c();
    }

    @Override // java.io.InputStream
    public final int read() {
        AbstractC2210k0 abstractC2210k0 = this.f2606a;
        if (abstractC2210k0.v() == 0) {
            return -1;
        }
        return abstractC2210k0.s();
    }

    @Override // java.io.InputStream
    public final void reset() {
        this.f2606a.x();
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        AbstractC2210k0 abstractC2210k0 = this.f2606a;
        int min = (int) Math.min(abstractC2210k0.v(), j);
        abstractC2210k0.y(min);
        return min;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        AbstractC2210k0 abstractC2210k0 = this.f2606a;
        if (abstractC2210k0.v() == 0) {
            return -1;
        }
        int min = Math.min(abstractC2210k0.v(), i2);
        abstractC2210k0.r(bArr, i, min);
        return min;
    }
}

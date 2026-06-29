package a;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: a.v50, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3474v50 extends FilterInputStream {

    /* renamed from: a, reason: collision with root package name */
    public final int f3648a;
    public final Rz0 b;
    public long c;
    public long d;
    public long e;

    public C3474v50(InputStream inputStream, int i, Rz0 rz0) {
        super(inputStream);
        this.e = -1L;
        this.f3648a = i;
        this.b = rz0;
    }

    public final void a() {
        long j = this.d;
        long j2 = this.c;
        if (j > j2) {
            long j3 = j - j2;
            for (AbstractC0483Lm abstractC0483Lm : this.b.f1395a) {
                abstractC0483Lm.f(j3);
            }
            this.c = this.d;
        }
    }

    public final void b() {
        long j = this.d;
        int i = this.f3648a;
        if (j <= i) {
            return;
        }
        throw new Wz0(Tz0.k.g("Decompressed gRPC message exceeds maximum size " + i));
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
        ((FilterInputStream) this).in.mark(i);
        this.e = this.d;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        int read = ((FilterInputStream) this).in.read();
        if (read != -1) {
            this.d++;
        }
        b();
        a();
        return read;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
        if (!((FilterInputStream) this).in.markSupported()) {
            throw new IOException("Mark not supported");
        }
        if (this.e == -1) {
            throw new IOException("Mark not set");
        }
        ((FilterInputStream) this).in.reset();
        this.d = this.e;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        long skip = ((FilterInputStream) this).in.skip(j);
        this.d += skip;
        b();
        a();
        return skip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int read = ((FilterInputStream) this).in.read(bArr, i, i2);
        if (read != -1) {
            this.d += read;
        }
        b();
        a();
        return read;
    }
}

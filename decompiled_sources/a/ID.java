package a;

import java.io.InputStream;

/* loaded from: classes.dex */
public final class ID extends InputStream {

    /* renamed from: a, reason: collision with root package name */
    public final InputStream f625a;
    public int b = 1073741824;

    public ID(InputStream inputStream) {
        this.f625a = inputStream;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.b;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f625a.close();
    }

    @Override // java.io.InputStream
    public final int read() {
        int read = this.f625a.read();
        if (read == -1) {
            this.b = 0;
        }
        return read;
    }

    @Override // java.io.InputStream
    public final long skip(long j) {
        return this.f625a.skip(j);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        int read = this.f625a.read(bArr);
        if (read == -1) {
            this.b = 0;
        }
        return read;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int read = this.f625a.read(bArr, i, i2);
        if (read == -1) {
            this.b = 0;
        }
        return read;
    }
}

package a;

import java.io.FilterInputStream;
import java.io.InputStream;

/* loaded from: classes2.dex */
public final class Y extends FilterInputStream {

    /* renamed from: a, reason: collision with root package name */
    public int f1847a;

    public Y(InputStream inputStream, int i) {
        super(inputStream);
        this.f1847a = i;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        return Math.min(super.available(), this.f1847a);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        if (this.f1847a <= 0) {
            return -1;
        }
        int read = super.read();
        if (read >= 0) {
            this.f1847a--;
        }
        return read;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        int skip = (int) super.skip(Math.min(j, this.f1847a));
        if (skip >= 0) {
            this.f1847a -= skip;
        }
        return skip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.f1847a;
        if (i3 <= 0) {
            return -1;
        }
        int read = super.read(bArr, i, Math.min(i2, i3));
        if (read >= 0) {
            this.f1847a -= read;
        }
        return read;
    }
}

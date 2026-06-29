package a;

import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;

/* renamed from: a.mA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2459mA0 extends FilterInputStream {

    /* renamed from: a, reason: collision with root package name */
    public final ByteBuffer f2966a;
    public final ByteBuffer b;
    public final int c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean l;
    public final byte[] m;
    public int n;
    public final InterfaceC2005iA0 o;
    public final int p;
    public final int q;

    public C2459mA0(AbstractC0550Na0 abstractC0550Na0, InputStream inputStream, byte[] bArr) {
        super(inputStream);
        this.o = abstractC0550Na0.g();
        this.c = abstractC0550Na0.e();
        this.m = Arrays.copyOf(bArr, bArr.length);
        int d = abstractC0550Na0.d();
        this.p = d;
        ByteBuffer allocate = ByteBuffer.allocate(d + 1);
        this.f2966a = allocate;
        allocate.limit(0);
        this.q = d - abstractC0550Na0.c();
        ByteBuffer allocate2 = ByteBuffer.allocate(abstractC0550Na0.f() + 16);
        this.b = allocate2;
        allocate2.limit(0);
        this.d = false;
        this.e = false;
        this.f = false;
        this.n = 0;
        this.l = false;
    }

    public final void a() {
        byte b;
        while (!this.e && this.f2966a.remaining() > 0) {
            int read = ((FilterInputStream) this).in.read(this.f2966a.array(), this.f2966a.position(), this.f2966a.remaining());
            if (read > 0) {
                ByteBuffer byteBuffer = this.f2966a;
                byteBuffer.position(byteBuffer.position() + read);
            } else if (read == -1) {
                this.e = true;
            } else if (read == 0) {
                throw new IOException("Could not read bytes from the ciphertext stream");
            }
        }
        if (this.e) {
            b = 0;
        } else {
            ByteBuffer byteBuffer2 = this.f2966a;
            b = byteBuffer2.get(byteBuffer2.position() - 1);
            ByteBuffer byteBuffer3 = this.f2966a;
            byteBuffer3.position(byteBuffer3.position() - 1);
        }
        this.f2966a.flip();
        this.b.clear();
        try {
            this.o.f(this.f2966a, this.n, this.e, this.b);
            this.n++;
            this.b.flip();
            this.f2966a.clear();
            if (this.e) {
                return;
            }
            this.f2966a.clear();
            this.f2966a.limit(this.p + 1);
            this.f2966a.put(b);
        } catch (GeneralSecurityException e) {
            this.l = true;
            this.b.limit(0);
            throw new IOException(e.getMessage() + "\n" + toString() + "\nsegmentNr:" + this.n + " endOfCiphertext:" + this.e, e);
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int available() {
        return this.b.remaining();
    }

    public final void b() {
        if (this.d) {
            this.l = true;
            this.b.limit(0);
            throw new IOException("Decryption failed.");
        }
        ByteBuffer allocate = ByteBuffer.allocate(this.c);
        while (allocate.remaining() > 0) {
            int read = ((FilterInputStream) this).in.read(allocate.array(), allocate.position(), allocate.remaining());
            if (read == -1) {
                this.l = true;
                this.b.limit(0);
                throw new IOException("Ciphertext is too short");
            }
            if (read == 0) {
                throw new IOException("Could not read bytes from the ciphertext stream");
            }
            allocate.position(allocate.position() + read);
        }
        allocate.flip();
        try {
            this.o.d(this.m, allocate);
            this.d = true;
        } catch (GeneralSecurityException e) {
            throw new IOException(e);
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        super.close();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final boolean markSupported() {
        return false;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() {
        byte[] bArr = new byte[1];
        int read = read(bArr, 0, 1);
        if (read == 1) {
            return bArr[0] & 255;
        }
        if (read == -1) {
            return read;
        }
        throw new IOException("Reading failed");
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) {
        int read;
        long j2 = this.p;
        if (j <= 0) {
            return 0L;
        }
        int min = (int) Math.min(j2, j);
        byte[] bArr = new byte[min];
        long j3 = j;
        while (j3 > 0 && (read = read(bArr, 0, (int) Math.min(min, j3))) > 0) {
            j3 -= read;
        }
        return j - j3;
    }

    public final synchronized String toString() {
        return "StreamingAeadDecryptingStream\nsegmentNr:" + this.n + "\nciphertextSegmentSize:" + this.p + "\nheaderRead:" + this.d + "\nendOfCiphertext:" + this.e + "\nendOfPlaintext:" + this.f + "\ndecryptionErrorOccured:" + this.l + "\nciphertextSgement position:" + this.f2966a.position() + " limit:" + this.f2966a.limit() + "\nplaintextSegment position:" + this.b.position() + " limit:" + this.b.limit();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        try {
            if (!this.l) {
                if (!this.d) {
                    b();
                    this.f2966a.clear();
                    this.f2966a.limit(this.q + 1);
                }
                if (this.f) {
                    return -1;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= i2) {
                        break;
                    }
                    if (this.b.remaining() == 0) {
                        if (this.e) {
                            this.f = true;
                            break;
                        }
                        a();
                    }
                    int min = Math.min(this.b.remaining(), i2 - i3);
                    this.b.get(bArr, i3 + i, min);
                    i3 += min;
                }
                if (i3 == 0 && this.f) {
                    return -1;
                }
                return i3;
            }
            throw new IOException("Decryption failed.");
        } catch (Throwable th) {
            throw th;
        }
    }
}

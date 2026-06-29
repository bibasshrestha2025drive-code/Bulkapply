package a;

import java.io.FileOutputStream;
import java.io.FilterOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* renamed from: a.nA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2573nA0 extends FilterOutputStream {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2117jA0 f3046a;
    public final int b;
    public final ByteBuffer c;
    public final ByteBuffer d;
    public boolean e;

    public C2573nA0(AbstractC0550Na0 abstractC0550Na0, FileOutputStream fileOutputStream, byte[] bArr) {
        super(fileOutputStream);
        InterfaceC2117jA0 h = abstractC0550Na0.h(bArr);
        this.f3046a = h;
        int f = abstractC0550Na0.f();
        this.b = f;
        ByteBuffer allocate = ByteBuffer.allocate(f);
        this.c = allocate;
        this.d = ByteBuffer.allocate(abstractC0550Na0.d());
        allocate.limit(f - abstractC0550Na0.c());
        ByteBuffer h2 = h.h();
        byte[] bArr2 = new byte[h2.remaining()];
        h2.get(bArr2);
        ((FilterOutputStream) this).out.write(bArr2);
        this.e = true;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.e) {
            try {
                this.c.flip();
                this.d.clear();
                this.f3046a.j(this.c, this.d);
                this.d.flip();
                ((FilterOutputStream) this).out.write(this.d.array(), this.d.position(), this.d.remaining());
                this.e = false;
                super.close();
            } catch (GeneralSecurityException e) {
                throw new IOException("ptBuffer.remaining():" + this.c.remaining() + " ctBuffer.remaining():" + this.d.remaining(), e);
            }
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(int i) {
        write(new byte[]{(byte) i}, 0, 1);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final void write(byte[] bArr) {
        write(bArr, 0, bArr.length);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i, int i2) {
        try {
            if (this.e) {
                while (i2 > this.c.remaining()) {
                    int remaining = this.c.remaining();
                    ByteBuffer wrap = ByteBuffer.wrap(bArr, i, remaining);
                    i += remaining;
                    i2 -= remaining;
                    try {
                        this.c.flip();
                        this.d.clear();
                        this.f3046a.b(this.c, wrap, this.d);
                        this.d.flip();
                        ((FilterOutputStream) this).out.write(this.d.array(), this.d.position(), this.d.remaining());
                        this.c.clear();
                        this.c.limit(this.b);
                    } catch (GeneralSecurityException e) {
                        throw new IOException(e);
                    }
                }
                this.c.put(bArr, i, i2);
            } else {
                throw new IOException("Trying to write to closed stream");
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}

package a;

import java.io.IOException;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class NO extends InputStream {

    /* renamed from: a, reason: collision with root package name */
    public boolean f1044a;
    public InputStream b;
    public InputStream c;
    public C0674Qb d;
    public byte[] e;

    @Override // java.io.InputStream
    public final synchronized int available() {
        InputStream inputStream = this.b;
        if (inputStream == null) {
            return 0;
        }
        return inputStream.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.c.close();
    }

    @Override // java.io.InputStream
    public final boolean markSupported() {
        return false;
    }

    @Override // java.io.InputStream
    public final synchronized int read() {
        byte[] bArr = new byte[1];
        if (read(bArr) != 1) {
            return -1;
        }
        return bArr[0];
    }

    @Override // java.io.InputStream
    public final synchronized int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final synchronized int read(byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        InputStream inputStream = this.b;
        if (inputStream != null) {
            return inputStream.read(bArr, i, i2);
        }
        if (!this.f1044a) {
            this.f1044a = true;
            Iterator it = this.d.F(AbstractC2883pv.e).iterator();
            while (it.hasNext()) {
                try {
                    try {
                        InputStream a2 = ((InterfaceC2231kA0) ((C2636nl0) it.next()).b).a(this.c, this.e);
                        int read = a2.read(bArr, i, i2);
                        if (read != 0) {
                            this.b = a2;
                            this.c.mark(0);
                            return read;
                        }
                        throw new IOException("Could not read bytes from the ciphertext stream");
                    } catch (IOException unused) {
                        this.c.reset();
                    }
                } catch (GeneralSecurityException unused2) {
                    this.c.reset();
                }
            }
            throw new IOException("No matching key found for the ciphertext in the stream.");
        }
        throw new IOException("No matching key found for the ciphertext in the stream.");
    }
}

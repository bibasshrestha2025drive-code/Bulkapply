package a;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.logging.Logger;

/* renamed from: a.gm0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1842gm0 extends InputStream implements OT {

    /* renamed from: a, reason: collision with root package name */
    public E50 f2536a;
    public final InterfaceC2854pg0 b;
    public ByteArrayInputStream c;

    public C1842gm0(E50 e50, InterfaceC2854pg0 interfaceC2854pg0) {
        this.f2536a = e50;
        this.b = interfaceC2854pg0;
    }

    @Override // java.io.InputStream
    public final int available() {
        E50 e50 = this.f2536a;
        if (e50 != null) {
            return e50.getSerializedSize();
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.available();
        }
        return 0;
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.f2536a != null) {
            this.c = new ByteArrayInputStream(this.f2536a.toByteArray());
            this.f2536a = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read();
        }
        return -1;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        E50 e50 = this.f2536a;
        if (e50 != null) {
            int serializedSize = e50.getSerializedSize();
            if (serializedSize == 0) {
                this.f2536a = null;
                this.c = null;
                return -1;
            }
            if (i2 >= serializedSize) {
                Logger logger = AbstractC0157Dn.o;
                C3892yn c3892yn = new C3892yn(bArr, i, serializedSize);
                this.f2536a.writeTo(c3892yn);
                if (c3892yn.S0() == 0) {
                    this.f2536a = null;
                    this.c = null;
                    return serializedSize;
                }
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            this.c = new ByteArrayInputStream(this.f2536a.toByteArray());
            this.f2536a = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.c;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read(bArr, i, i2);
        }
        return -1;
    }
}

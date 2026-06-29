package a;

import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;

/* renamed from: a.in0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2071in0 extends AbstractC2210k0 {

    /* renamed from: a, reason: collision with root package name */
    public int f2680a;
    public final int b;
    public final byte[] c;
    public int d = -1;

    public C2071in0(byte[] bArr, int i, int i2) {
        AbstractC0273Gj0.i(i >= 0, "offset must be >= 0");
        AbstractC0273Gj0.i(i2 >= 0, "length must be >= 0");
        int i3 = i2 + i;
        AbstractC0273Gj0.i(i3 <= bArr.length, "offset + length exceeds array boundary");
        this.c = bArr;
        this.f2680a = i;
        this.b = i3;
    }

    @Override // a.AbstractC2210k0
    public final void b() {
        this.d = this.f2680a;
    }

    @Override // a.AbstractC2210k0
    public final AbstractC2210k0 e(int i) {
        a(i);
        int i2 = this.f2680a;
        this.f2680a = i2 + i;
        return new C2071in0(this.c, i2, i);
    }

    @Override // a.AbstractC2210k0
    public final void f(OutputStream outputStream, int i) {
        a(i);
        outputStream.write(this.c, this.f2680a, i);
        this.f2680a += i;
    }

    @Override // a.AbstractC2210k0
    public final void m(ByteBuffer byteBuffer) {
        AbstractC0273Gj0.k(byteBuffer, "dest");
        int remaining = byteBuffer.remaining();
        a(remaining);
        byteBuffer.put(this.c, this.f2680a, remaining);
        this.f2680a += remaining;
    }

    @Override // a.AbstractC2210k0
    public final void r(byte[] bArr, int i, int i2) {
        System.arraycopy(this.c, this.f2680a, bArr, i, i2);
        this.f2680a += i2;
    }

    @Override // a.AbstractC2210k0
    public final int s() {
        a(1);
        int i = this.f2680a;
        this.f2680a = i + 1;
        return this.c[i] & 255;
    }

    @Override // a.AbstractC2210k0
    public final int v() {
        return this.b - this.f2680a;
    }

    @Override // a.AbstractC2210k0
    public final void x() {
        int i = this.d;
        if (i == -1) {
            throw new InvalidMarkException();
        }
        this.f2680a = i;
    }

    @Override // a.AbstractC2210k0
    public final void y(int i) {
        a(i);
        this.f2680a += i;
    }
}

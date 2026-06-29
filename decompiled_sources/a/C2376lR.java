package a;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* renamed from: a.lR, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2376lR extends InputStream {

    /* renamed from: a, reason: collision with root package name */
    public Iterator f2904a;
    public ByteBuffer b;
    public int c;
    public int d;
    public int e;
    public boolean f;
    public byte[] l;
    public int m;
    public long n;

    public final boolean a() {
        this.d++;
        Iterator it = this.f2904a;
        if (!it.hasNext()) {
            return false;
        }
        ByteBuffer byteBuffer = (ByteBuffer) it.next();
        this.b = byteBuffer;
        this.e = byteBuffer.position();
        if (this.b.hasArray()) {
            this.f = true;
            this.l = this.b.array();
            this.m = this.b.arrayOffset();
        } else {
            this.f = false;
            this.n = AbstractC3502vJ0.c.j(AbstractC3502vJ0.g, this.b);
            this.l = null;
        }
        return true;
    }

    public final void b(int i) {
        int i2 = this.e + i;
        this.e = i2;
        if (i2 == this.b.limit()) {
            a();
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.d == this.c) {
            return -1;
        }
        if (this.f) {
            int i = this.l[this.e + this.m] & 255;
            b(1);
            return i;
        }
        int e = AbstractC3502vJ0.c.e(this.e + this.n) & 255;
        b(1);
        return e;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this.d == this.c) {
            return -1;
        }
        int limit = this.b.limit();
        int i3 = this.e;
        int i4 = limit - i3;
        if (i2 > i4) {
            i2 = i4;
        }
        if (this.f) {
            System.arraycopy(this.l, i3 + this.m, bArr, i, i2);
            b(i2);
        } else {
            int position = this.b.position();
            this.b.position(this.e);
            this.b.get(bArr, i, i2);
            this.b.position(position);
            b(i2);
        }
        return i2;
    }
}

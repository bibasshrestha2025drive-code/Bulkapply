package a;

/* renamed from: a.Ti, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0809Ti extends C0929Wi {
    public final int e;
    public final int f;

    public C0809Ti(byte[] bArr, int i, int i2) {
        super(bArr);
        C0929Wi.d(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    @Override // a.C0929Wi
    public final byte c(int i) {
        int i2 = this.f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC2308ks0.n(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(TA.i("Index > length: ", i, i2, ", "));
    }

    @Override // a.C0929Wi
    public final void h(byte[] bArr, int i) {
        System.arraycopy(this.b, this.e, bArr, 0, i);
    }

    @Override // a.C0929Wi
    public final int i() {
        return this.e;
    }

    @Override // a.C0929Wi
    public final byte j(int i) {
        return this.b[this.e + i];
    }

    @Override // a.C0929Wi
    public final int size() {
        return this.f;
    }
}

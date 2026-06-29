package a;

/* renamed from: a.Ri, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0729Ri extends C0849Ui {
    public final int e;
    public final int f;

    public C0729Ri(byte[] bArr, int i, int i2) {
        super(bArr);
        AbstractC0969Xi.d(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    @Override // a.C0849Ui, a.AbstractC0969Xi
    public final byte c(int i) {
        int i2 = this.f;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.d[this.e + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC2308ks0.n(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(TA.i("Index > length: ", i, i2, ", "));
    }

    @Override // a.C0849Ui, a.AbstractC0969Xi
    public final void h(byte[] bArr, int i) {
        System.arraycopy(this.d, this.e, bArr, 0, i);
    }

    @Override // a.C0849Ui
    public final int j() {
        return this.e;
    }

    @Override // a.C0849Ui
    public final byte k(int i) {
        return this.d[this.e + i];
    }

    @Override // a.C0849Ui, a.AbstractC0969Xi
    public final int size() {
        return this.f;
    }
}

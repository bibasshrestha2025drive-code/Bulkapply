package a;

/* renamed from: a.Si, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0769Si extends C0889Vi {
    public final int e;
    public final int f;

    public C0769Si(byte[] bArr, int i, int i2) {
        super(bArr);
        AbstractC1009Yi.i(i, i + i2, bArr.length);
        this.e = i;
        this.f = i2;
    }

    @Override // a.C0889Vi
    public final int B() {
        return this.e;
    }

    @Override // a.C0889Vi, a.AbstractC1009Yi
    public final byte g(int i) {
        AbstractC1009Yi.h(i, this.f);
        return this.d[this.e + i];
    }

    @Override // a.C0889Vi, a.AbstractC1009Yi
    public final void l(int i, byte[] bArr, int i2, int i3) {
        System.arraycopy(this.d, this.e + i, bArr, i2, i3);
    }

    @Override // a.C0889Vi, a.AbstractC1009Yi
    public final byte n(int i) {
        return this.d[this.e + i];
    }

    @Override // a.C0889Vi, a.AbstractC1009Yi
    public final int size() {
        return this.f;
    }
}

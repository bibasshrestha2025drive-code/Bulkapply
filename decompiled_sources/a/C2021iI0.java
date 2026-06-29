package a;

import java.util.Arrays;

/* renamed from: a.iI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2021iI0 extends AbstractC1158al0 {

    /* renamed from: a, reason: collision with root package name */
    public byte[] f2652a;
    public int b;

    @Override // a.AbstractC1158al0
    public final Object a() {
        byte[] copyOf = Arrays.copyOf(this.f2652a, this.b);
        AQ.H(copyOf, "copyOf(...)");
        return new C1907hI0(copyOf);
    }

    @Override // a.AbstractC1158al0
    public final void b(int i) {
        byte[] bArr = this.f2652a;
        if (bArr.length < i) {
            int length = bArr.length * 2;
            if (i < length) {
                i = length;
            }
            byte[] copyOf = Arrays.copyOf(bArr, i);
            AQ.H(copyOf, "copyOf(...)");
            this.f2652a = copyOf;
        }
    }

    @Override // a.AbstractC1158al0
    public final int d() {
        return this.b;
    }
}

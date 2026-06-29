package a;

import java.util.Arrays;

/* renamed from: a.Hi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0311Hi extends AbstractC1158al0 {

    /* renamed from: a, reason: collision with root package name */
    public byte[] f582a;
    public int b;

    @Override // a.AbstractC1158al0
    public final Object a() {
        byte[] copyOf = Arrays.copyOf(this.f582a, this.b);
        AQ.H(copyOf, "copyOf(...)");
        return copyOf;
    }

    @Override // a.AbstractC1158al0
    public final void b(int i) {
        byte[] bArr = this.f582a;
        if (bArr.length < i) {
            int length = bArr.length * 2;
            if (i < length) {
                i = length;
            }
            byte[] copyOf = Arrays.copyOf(bArr, i);
            AQ.H(copyOf, "copyOf(...)");
            this.f582a = copyOf;
        }
    }

    @Override // a.AbstractC1158al0
    public final int d() {
        return this.b;
    }
}

package a;

import java.util.Arrays;

/* renamed from: a.ax0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1182ax0 extends AbstractC1158al0 {

    /* renamed from: a, reason: collision with root package name */
    public short[] f2078a;
    public int b;

    @Override // a.AbstractC1158al0
    public final Object a() {
        short[] copyOf = Arrays.copyOf(this.f2078a, this.b);
        AQ.H(copyOf, "copyOf(...)");
        return copyOf;
    }

    @Override // a.AbstractC1158al0
    public final void b(int i) {
        short[] sArr = this.f2078a;
        if (sArr.length < i) {
            int length = sArr.length * 2;
            if (i < length) {
                i = length;
            }
            short[] copyOf = Arrays.copyOf(sArr, i);
            AQ.H(copyOf, "copyOf(...)");
            this.f2078a = copyOf;
        }
    }

    @Override // a.AbstractC1158al0
    public final int d() {
        return this.b;
    }
}

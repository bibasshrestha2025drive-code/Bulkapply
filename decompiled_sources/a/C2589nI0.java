package a;

import java.util.Arrays;

/* renamed from: a.nI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2589nI0 extends AbstractC1158al0 {

    /* renamed from: a, reason: collision with root package name */
    public int[] f3056a;
    public int b;

    @Override // a.AbstractC1158al0
    public final Object a() {
        int[] copyOf = Arrays.copyOf(this.f3056a, this.b);
        AQ.H(copyOf, "copyOf(...)");
        return new C2475mI0(copyOf);
    }

    @Override // a.AbstractC1158al0
    public final void b(int i) {
        int[] iArr = this.f3056a;
        if (iArr.length < i) {
            int length = iArr.length * 2;
            if (i < length) {
                i = length;
            }
            int[] copyOf = Arrays.copyOf(iArr, i);
            AQ.H(copyOf, "copyOf(...)");
            this.f3056a = copyOf;
        }
    }

    @Override // a.AbstractC1158al0
    public final int d() {
        return this.b;
    }
}

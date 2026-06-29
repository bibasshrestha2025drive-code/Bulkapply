package a;

import java.util.Arrays;

/* renamed from: a.cz, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1412cz extends AbstractC1158al0 {

    /* renamed from: a, reason: collision with root package name */
    public double[] f2245a;
    public int b;

    @Override // a.AbstractC1158al0
    public final Object a() {
        double[] copyOf = Arrays.copyOf(this.f2245a, this.b);
        AQ.H(copyOf, "copyOf(...)");
        return copyOf;
    }

    @Override // a.AbstractC1158al0
    public final void b(int i) {
        double[] dArr = this.f2245a;
        if (dArr.length < i) {
            int length = dArr.length * 2;
            if (i < length) {
                i = length;
            }
            double[] copyOf = Arrays.copyOf(dArr, i);
            AQ.H(copyOf, "copyOf(...)");
            this.f2245a = copyOf;
        }
    }

    @Override // a.AbstractC1158al0
    public final int d() {
        return this.b;
    }
}

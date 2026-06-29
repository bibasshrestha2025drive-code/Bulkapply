package a;

import java.util.Arrays;

/* renamed from: a.cG, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1333cG extends AbstractC1158al0 {

    /* renamed from: a, reason: collision with root package name */
    public float[] f2188a;
    public int b;

    @Override // a.AbstractC1158al0
    public final Object a() {
        float[] copyOf = Arrays.copyOf(this.f2188a, this.b);
        AQ.H(copyOf, "copyOf(...)");
        return copyOf;
    }

    @Override // a.AbstractC1158al0
    public final void b(int i) {
        float[] fArr = this.f2188a;
        if (fArr.length < i) {
            int length = fArr.length * 2;
            if (i < length) {
                i = length;
            }
            float[] copyOf = Arrays.copyOf(fArr, i);
            AQ.H(copyOf, "copyOf(...)");
            this.f2188a = copyOf;
        }
    }

    @Override // a.AbstractC1158al0
    public final int d() {
        return this.b;
    }
}

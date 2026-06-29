package a;

import java.util.Arrays;

/* renamed from: a.oh, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2741oh extends AbstractC1158al0 {

    /* renamed from: a, reason: collision with root package name */
    public boolean[] f3159a;
    public int b;

    @Override // a.AbstractC1158al0
    public final Object a() {
        boolean[] copyOf = Arrays.copyOf(this.f3159a, this.b);
        AQ.H(copyOf, "copyOf(...)");
        return copyOf;
    }

    @Override // a.AbstractC1158al0
    public final void b(int i) {
        boolean[] zArr = this.f3159a;
        if (zArr.length < i) {
            int length = zArr.length * 2;
            if (i < length) {
                i = length;
            }
            boolean[] copyOf = Arrays.copyOf(zArr, i);
            AQ.H(copyOf, "copyOf(...)");
            this.f3159a = copyOf;
        }
    }

    @Override // a.AbstractC1158al0
    public final int d() {
        return this.b;
    }
}

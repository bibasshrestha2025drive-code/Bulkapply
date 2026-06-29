package a;

import java.util.Arrays;

/* renamed from: a.wl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3660wl extends AbstractC1158al0 {

    /* renamed from: a, reason: collision with root package name */
    public char[] f3779a;
    public int b;

    @Override // a.AbstractC1158al0
    public final Object a() {
        char[] copyOf = Arrays.copyOf(this.f3779a, this.b);
        AQ.H(copyOf, "copyOf(...)");
        return copyOf;
    }

    @Override // a.AbstractC1158al0
    public final void b(int i) {
        char[] cArr = this.f3779a;
        if (cArr.length < i) {
            int length = cArr.length * 2;
            if (i < length) {
                i = length;
            }
            char[] copyOf = Arrays.copyOf(cArr, i);
            AQ.H(copyOf, "copyOf(...)");
            this.f3779a = copyOf;
        }
    }

    @Override // a.AbstractC1158al0
    public final int d() {
        return this.b;
    }
}

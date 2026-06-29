package a;

import java.util.Arrays;

/* renamed from: a.sI0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3158sI0 extends AbstractC1158al0 {

    /* renamed from: a, reason: collision with root package name */
    public long[] f3439a;
    public int b;

    @Override // a.AbstractC1158al0
    public final Object a() {
        long[] copyOf = Arrays.copyOf(this.f3439a, this.b);
        AQ.H(copyOf, "copyOf(...)");
        return new C3044rI0(copyOf);
    }

    @Override // a.AbstractC1158al0
    public final void b(int i) {
        long[] jArr = this.f3439a;
        if (jArr.length < i) {
            int length = jArr.length * 2;
            if (i < length) {
                i = length;
            }
            long[] copyOf = Arrays.copyOf(jArr, i);
            AQ.H(copyOf, "copyOf(...)");
            this.f3439a = copyOf;
        }
    }

    @Override // a.AbstractC1158al0
    public final int d() {
        return this.b;
    }
}

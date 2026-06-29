package a;

import java.util.Iterator;

/* renamed from: a.qP, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C2944qP implements Iterable, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final int f3293a;
    public final int b;
    public final int c;

    public C2944qP(int i, int i2, int i3) {
        if (i3 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i3 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f3293a = i;
        this.b = AbstractC3883yi0.f(i, i2, i3);
        this.c = i3;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C2944qP) {
            if (!isEmpty() || !((C2944qP) obj).isEmpty()) {
                C2944qP c2944qP = (C2944qP) obj;
                if (this.f3293a != c2944qP.f3293a || this.b != c2944qP.b || this.c != c2944qP.c) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f3293a * 31) + this.b) * 31) + this.c;
    }

    public boolean isEmpty() {
        int i = this.c;
        int i2 = this.b;
        int i3 = this.f3293a;
        if (i > 0) {
            if (i3 <= i2) {
                return false;
            }
        } else if (i3 >= i2) {
            return false;
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C3057rP(this.f3293a, this.b, this.c);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.b;
        int i2 = this.f3293a;
        int i3 = this.c;
        if (i3 > 0) {
            sb = new StringBuilder();
            sb.append(i2);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i3);
        } else {
            sb = new StringBuilder();
            sb.append(i2);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i3);
        }
        return sb.toString();
    }
}

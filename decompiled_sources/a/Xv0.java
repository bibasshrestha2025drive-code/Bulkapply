package a;

import java.util.Arrays;

/* loaded from: classes2.dex */
public final class Xv0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC2497mY f1839a;
    public final Object b;

    public Xv0(AbstractC2497mY abstractC2497mY, Object obj) {
        this.f1839a = abstractC2497mY;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Xv0.class != obj.getClass()) {
            return false;
        }
        Xv0 xv0 = (Xv0) obj;
        return LN0.y(this.f1839a, xv0.f1839a) && LN0.y(this.b, xv0.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1839a, this.b});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(this.f1839a, "provider");
        a0.a(this.b, "config");
        return a0.toString();
    }
}

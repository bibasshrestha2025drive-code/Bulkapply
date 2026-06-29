package a;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class PB0 implements MB0, Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final Object f1182a;

    public PB0(Object obj) {
        this.f1182a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof PB0) {
            return LN0.y(this.f1182a, ((PB0) obj).f1182a);
        }
        return false;
    }

    @Override // a.MB0
    public final Object get() {
        return this.f1182a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1182a});
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.f1182a + ")";
    }
}

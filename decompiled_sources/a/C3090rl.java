package a;

/* renamed from: a.rl, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3090rl {
    public static final C2977ql b = new Object();

    /* renamed from: a, reason: collision with root package name */
    public final Object f3389a;

    public /* synthetic */ C3090rl(Object obj) {
        this.f3389a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3090rl) {
            return AQ.z(this.f3389a, ((C3090rl) obj).f3389a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f3389a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f3389a;
        if (obj instanceof C2863pl) {
            return ((C2863pl) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}

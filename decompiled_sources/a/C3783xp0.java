package a;

import java.io.Serializable;

/* renamed from: a.xp0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3783xp0 implements Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final Object f3859a;

    public /* synthetic */ C3783xp0(Object obj) {
        this.f3859a = obj;
    }

    public static final Throwable a(Object obj) {
        if (obj instanceof C3669wp0) {
            return ((C3669wp0) obj).f3783a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3783xp0) {
            return AQ.z(this.f3859a, ((C3783xp0) obj).f3859a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f3859a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f3859a;
        if (obj instanceof C3669wp0) {
            return obj.toString();
        }
        return "Success(" + obj + ')';
    }
}

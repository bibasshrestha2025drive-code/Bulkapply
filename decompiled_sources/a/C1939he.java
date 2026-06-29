package a;

import com.google.firebase.auth.FirebaseUser;

/* renamed from: a.he, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1939he implements InterfaceC2053ie {

    /* renamed from: a, reason: collision with root package name */
    public final FirebaseUser f2592a;

    public C1939he(FirebaseUser firebaseUser) {
        AbstractC3370uA0.a("zuFySQ==\n", "u5IXO/fj9+c=\n");
        this.f2592a = firebaseUser;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1939he) && AQ.z(this.f2592a, ((C1939he) obj).f2592a);
    }

    public final int hashCode() {
        return this.f2592a.hashCode();
    }

    public final String toString() {
        return "Success(user=" + this.f2592a + ")";
    }
}

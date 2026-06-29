package a;

import java.util.List;

/* loaded from: classes2.dex */
public final class HS implements GS {

    /* renamed from: a, reason: collision with root package name */
    public final GS f565a;

    public HS(GS gs) {
        AQ.I(gs, "origin");
        this.f565a = gs;
    }

    public final List a() {
        return ((HS) this.f565a).a();
    }

    public final InterfaceC2833pS b() {
        return ((HS) this.f565a).b();
    }

    public final boolean c() {
        return ((HS) this.f565a).c();
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        HS hs = obj instanceof HS ? (HS) obj : null;
        if (!AQ.z(this.f565a, hs != null ? hs.f565a : null)) {
            return false;
        }
        InterfaceC2833pS b = b();
        if (b instanceof InterfaceC2833pS) {
            GS gs = obj instanceof GS ? (GS) obj : null;
            InterfaceC2833pS b2 = gs != null ? ((HS) gs).b() : null;
            if (b2 != null && (b2 instanceof InterfaceC2833pS)) {
                return AbstractC0732Rj0.q(b).equals(AbstractC0732Rj0.q(b2));
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f565a.hashCode();
    }

    public final String toString() {
        return "KTypeWrapper: " + this.f565a;
    }
}

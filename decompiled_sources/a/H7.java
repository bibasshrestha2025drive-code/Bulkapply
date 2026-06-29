package a;

import android.content.Context;

/* loaded from: classes.dex */
public final class H7 {

    /* renamed from: a, reason: collision with root package name */
    public final Context f537a;
    public final InterfaceC1029Yw b;
    public final long c;
    public final InterfaceC3761xe0 d;

    public H7(Context context, InterfaceC1029Yw interfaceC1029Yw, long j, InterfaceC3761xe0 interfaceC3761xe0) {
        this.f537a = context;
        this.b = interfaceC1029Yw;
        this.c = j;
        this.d = interfaceC3761xe0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!H7.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AQ.G(obj, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory");
        H7 h7 = (H7) obj;
        return AQ.z(this.f537a, h7.f537a) && AQ.z(this.b, h7.b) && C0698Qn.c(this.c, h7.c) && AQ.z(this.d, h7.d);
    }

    public final int hashCode() {
        int hashCode = (this.b.hashCode() + (this.f537a.hashCode() * 31)) * 31;
        int i = C0698Qn.i;
        return this.d.hashCode() + AbstractC2308ks0.j(this.c, hashCode, 31);
    }
}

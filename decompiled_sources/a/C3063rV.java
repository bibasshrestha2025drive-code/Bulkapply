package a;

import java.util.ArrayList;

/* renamed from: a.rV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3063rV extends U60 implements InterfaceC1208bA {
    public androidx.compose.foundation.lazy.layout.b t;

    @Override // a.U60
    public final void D0() {
        this.t.getClass();
    }

    @Override // a.U60
    public final void E0() {
        androidx.compose.foundation.lazy.layout.b bVar = this.t;
        bVar.d();
        bVar.b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3063rV) && AQ.z(this.t, ((C3063rV) obj).t);
    }

    public final int hashCode() {
        return this.t.hashCode();
    }

    @Override // a.InterfaceC1208bA
    public final void i(C3176sU c3176sU) {
        ArrayList arrayList = this.t.h;
        if (arrayList.size() <= 0) {
            c3176sU.a();
        } else {
            TA.t(arrayList.get(0));
            throw null;
        }
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.t + ')';
    }
}

package androidx.compose.material3.pulltorefresh;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C0574Nm0;
import a.C0615Om0;
import a.C2435lz;
import a.InterfaceC0656Pm0;
import a.InterfaceC3957zJ;
import a.TS;
import a.U60;

/* loaded from: classes.dex */
public final class PullToRefreshElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f4081a;
    public final InterfaceC3957zJ b;
    public final boolean c;
    public final InterfaceC0656Pm0 d;
    public final float e;

    public PullToRefreshElement(boolean z, InterfaceC3957zJ interfaceC3957zJ, boolean z2, InterfaceC0656Pm0 interfaceC0656Pm0, float f) {
        this.f4081a = z;
        this.b = interfaceC3957zJ;
        this.c = z2;
        this.d = interfaceC0656Pm0;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PullToRefreshElement)) {
            return false;
        }
        PullToRefreshElement pullToRefreshElement = (PullToRefreshElement) obj;
        return this.f4081a == pullToRefreshElement.f4081a && AQ.z(this.b, pullToRefreshElement.b) && this.c == pullToRefreshElement.c && AQ.z(this.d, pullToRefreshElement.d) && C2435lz.a(this.e, pullToRefreshElement.e);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C0615Om0(this.f4081a, this.b, this.c, this.d, this.e);
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ((this.d.hashCode() + AbstractC2308ks0.i((this.b.hashCode() + (Boolean.hashCode(this.f4081a) * 31)) * 31, this.c, 31)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C0615Om0 c0615Om0 = (C0615Om0) u60;
        c0615Om0.w = this.b;
        c0615Om0.x = this.c;
        c0615Om0.y = this.d;
        c0615Om0.z = this.e;
        boolean z = c0615Om0.v;
        boolean z2 = this.f4081a;
        if (z != z2) {
            c0615Om0.v = z2;
            TS.q0(c0615Om0.z0(), null, null, new C0574Nm0(c0615Om0, null), 3);
        }
    }

    public final String toString() {
        return "PullToRefreshElement(isRefreshing=" + this.f4081a + ", onRefresh=" + this.b + ", enabled=" + this.c + ", state=" + this.d + ", threshold=" + ((Object) C2435lz.b(this.e)) + ')';
    }
}

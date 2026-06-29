package androidx.compose.foundation;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C3563vt0;
import a.C4019zt0;
import a.U60;

/* loaded from: classes.dex */
public final class ScrollingLayoutElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C4019zt0 f4040a;
    public final boolean b;
    public final boolean c;

    public ScrollingLayoutElement(C4019zt0 c4019zt0, boolean z, boolean z2) {
        this.f4040a = c4019zt0;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ScrollingLayoutElement)) {
            return false;
        }
        ScrollingLayoutElement scrollingLayoutElement = (ScrollingLayoutElement) obj;
        return AQ.z(this.f4040a, scrollingLayoutElement.f4040a) && this.b == scrollingLayoutElement.b && this.c == scrollingLayoutElement.c;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.vt0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4040a;
        u60.u = this.b;
        u60.v = this.c;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + AbstractC2308ks0.i(this.f4040a.hashCode() * 31, this.b, 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3563vt0 c3563vt0 = (C3563vt0) u60;
        c3563vt0.t = this.f4040a;
        c3563vt0.u = this.b;
        c3563vt0.v = this.c;
    }
}

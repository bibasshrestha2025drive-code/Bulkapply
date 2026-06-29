package androidx.compose.foundation.lazy.layout;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C0473Lh;
import a.C2608nV;
import a.EnumC0138Dd0;
import a.InterfaceC2722oV;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class LazyLayoutBeyondBoundsModifierElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2722oV f4061a;
    public final C0473Lh b;
    public final boolean c;
    public final EnumC0138Dd0 d;

    public LazyLayoutBeyondBoundsModifierElement(InterfaceC2722oV interfaceC2722oV, C0473Lh c0473Lh, boolean z, EnumC0138Dd0 enumC0138Dd0) {
        this.f4061a = interfaceC2722oV;
        this.b = c0473Lh;
        this.c = z;
        this.d = enumC0138Dd0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutBeyondBoundsModifierElement)) {
            return false;
        }
        LazyLayoutBeyondBoundsModifierElement lazyLayoutBeyondBoundsModifierElement = (LazyLayoutBeyondBoundsModifierElement) obj;
        return AQ.z(this.f4061a, lazyLayoutBeyondBoundsModifierElement.f4061a) && AQ.z(this.b, lazyLayoutBeyondBoundsModifierElement.b) && this.c == lazyLayoutBeyondBoundsModifierElement.c && this.d == lazyLayoutBeyondBoundsModifierElement.d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.nV, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4061a;
        u60.u = this.b;
        u60.v = this.c;
        u60.w = this.d;
        return u60;
    }

    public final int hashCode() {
        return this.d.hashCode() + AbstractC2308ks0.i((this.b.hashCode() + (this.f4061a.hashCode() * 31)) * 31, this.c, 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C2608nV c2608nV = (C2608nV) u60;
        c2608nV.t = this.f4061a;
        c2608nV.u = this.b;
        c2608nV.v = this.c;
        c2608nV.w = this.d;
    }
}

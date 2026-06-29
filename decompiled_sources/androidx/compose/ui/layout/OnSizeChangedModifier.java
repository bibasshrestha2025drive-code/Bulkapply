package androidx.compose.ui.layout;

import a.AJ;
import a.AbstractC1203b70;
import a.C0554Nc0;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class OnSizeChangedModifier extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f4102a;

    public OnSizeChangedModifier(AJ aj) {
        this.f4102a = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnSizeChangedModifier) {
            return this.f4102a == ((OnSizeChangedModifier) obj).f4102a;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Nc0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4102a;
        long j = Integer.MIN_VALUE;
        u60.u = (j & 4294967295L) | (j << 32);
        return u60;
    }

    public final int hashCode() {
        return this.f4102a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C0554Nc0 c0554Nc0 = (C0554Nc0) u60;
        c0554Nc0.t = this.f4102a;
        long j = Integer.MIN_VALUE;
        c0554Nc0.u = (j & 4294967295L) | (j << 32);
    }
}

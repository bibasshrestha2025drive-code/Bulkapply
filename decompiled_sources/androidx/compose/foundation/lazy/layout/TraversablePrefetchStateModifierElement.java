package androidx.compose.foundation.lazy.layout;

import a.AQ;
import a.AbstractC1203b70;
import a.C3612wH0;
import a.JV;
import a.U60;

/* loaded from: classes.dex */
final class TraversablePrefetchStateModifierElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final JV f4064a;

    public TraversablePrefetchStateModifierElement(JV jv) {
        this.f4064a = jv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && AQ.z(this.f4064a, ((TraversablePrefetchStateModifierElement) obj).f4064a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.U60, a.wH0] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4064a;
        return u60;
    }

    public final int hashCode() {
        return this.f4064a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C3612wH0) u60).t = this.f4064a;
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.f4064a + ')';
    }
}

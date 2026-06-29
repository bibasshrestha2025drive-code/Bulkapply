package androidx.compose.ui.layout;

import a.AbstractC1203b70;
import a.C1470dU;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class LayoutIdElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final String f4100a;

    public LayoutIdElement(String str) {
        this.f4100a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutIdElement) && this.f4100a.equals(((LayoutIdElement) obj).f4100a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dU, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4100a;
        return u60;
    }

    public final int hashCode() {
        return this.f4100a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C1470dU) u60).t = this.f4100a;
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + ((Object) this.f4100a) + ')';
    }
}

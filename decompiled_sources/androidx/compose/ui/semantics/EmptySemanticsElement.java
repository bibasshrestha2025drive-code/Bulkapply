package androidx.compose.ui.semantics;

import a.AbstractC1203b70;
import a.C3373uC;
import a.U60;

/* loaded from: classes.dex */
public final class EmptySemanticsElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C3373uC f4107a;

    public EmptySemanticsElement(C3373uC c3373uC) {
        this.f4107a = c3373uC;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return this.f4107a;
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }

    @Override // a.AbstractC1203b70
    public final /* bridge */ /* synthetic */ void j(U60 u60) {
    }
}

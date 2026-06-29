package androidx.compose.foundation.relocation;

import a.AQ;
import a.AbstractC1203b70;
import a.C0563Nh;
import a.C0604Oh;
import a.U60;

/* loaded from: classes.dex */
final class BringIntoViewRequesterElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C0563Nh f4067a;

    public BringIntoViewRequesterElement(C0563Nh c0563Nh) {
        this.f4067a = c0563Nh;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BringIntoViewRequesterElement) {
                if (AQ.z(this.f4067a, ((BringIntoViewRequesterElement) obj).f4067a)) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Oh, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4067a;
        return u60;
    }

    public final int hashCode() {
        return this.f4067a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C0604Oh c0604Oh = (C0604Oh) u60;
        C0563Nh c0563Nh = c0604Oh.t;
        if (c0563Nh != null) {
            c0563Nh.f1057a.k(c0604Oh);
        }
        C0563Nh c0563Nh2 = this.f4067a;
        if (c0563Nh2 != null) {
            c0563Nh2.f1057a.c(c0604Oh);
        }
        c0604Oh.t = c0563Nh2;
    }
}

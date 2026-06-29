package androidx.compose.ui.draw;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC1942hf0;
import a.AbstractC2308ks0;
import a.AbstractC3626wO0;
import a.C1376ch;
import a.C2055if0;
import a.C3115rx0;
import a.InterfaceC1398cs;
import a.InterfaceC2904q5;
import a.TA;
import a.TS;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class PainterElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1942hf0 f4086a;
    public final boolean b;
    public final InterfaceC2904q5 c;
    public final InterfaceC1398cs d;
    public final float e;
    public final C1376ch f;

    public PainterElement(AbstractC1942hf0 abstractC1942hf0, boolean z, InterfaceC2904q5 interfaceC2904q5, InterfaceC1398cs interfaceC1398cs, float f, C1376ch c1376ch) {
        this.f4086a = abstractC1942hf0;
        this.b = z;
        this.c = interfaceC2904q5;
        this.d = interfaceC1398cs;
        this.e = f;
        this.f = c1376ch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return AQ.z(this.f4086a, painterElement.f4086a) && this.b == painterElement.b && AQ.z(this.c, painterElement.c) && AQ.z(this.d, painterElement.d) && Float.compare(this.e, painterElement.e) == 0 && AQ.z(this.f, painterElement.f);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.if0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4086a;
        u60.u = this.b;
        u60.v = this.c;
        u60.w = this.d;
        u60.x = this.e;
        u60.y = this.f;
        return u60;
    }

    public final int hashCode() {
        int a2 = TA.a(this.e, (this.d.hashCode() + ((this.c.hashCode() + AbstractC2308ks0.i(this.f4086a.hashCode() * 31, this.b, 31)) * 31)) * 31, 31);
        C1376ch c1376ch = this.f;
        return a2 + (c1376ch == null ? 0 : c1376ch.hashCode());
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C2055if0 c2055if0 = (C2055if0) u60;
        boolean z = c2055if0.u;
        AbstractC1942hf0 abstractC1942hf0 = this.f4086a;
        boolean z2 = this.b;
        boolean z3 = z != z2 || (z2 && !C3115rx0.a(c2055if0.t.h(), abstractC1942hf0.h()));
        c2055if0.t = abstractC1942hf0;
        c2055if0.u = z2;
        c2055if0.v = this.c;
        c2055if0.w = this.d;
        c2055if0.x = this.e;
        c2055if0.y = this.f;
        if (z3) {
            TS.m0(c2055if0);
        }
        AbstractC3626wO0.B(c2055if0);
    }

    public final String toString() {
        return "PainterElement(painter=" + this.f4086a + ", sizeToIntrinsics=" + this.b + ", alignment=" + this.c + ", contentScale=" + this.d + ", alpha=" + this.e + ", colorFilter=" + this.f + ')';
    }
}

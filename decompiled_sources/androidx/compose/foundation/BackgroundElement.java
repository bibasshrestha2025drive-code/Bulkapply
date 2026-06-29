package androidx.compose.foundation;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC1378ci;
import a.AbstractC3569vw0;
import a.C0559Nf;
import a.C0698Qn;
import a.InterfaceC4025zw0;
import a.TA;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class BackgroundElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final long f4031a;
    public final AbstractC1378ci b;
    public final float c;
    public final InterfaceC4025zw0 d;

    public BackgroundElement(long j, AbstractC3569vw0 abstractC3569vw0, float f, InterfaceC4025zw0 interfaceC4025zw0, int i) {
        j = (i & 1) != 0 ? C0698Qn.h : j;
        abstractC3569vw0 = (i & 2) != 0 ? null : abstractC3569vw0;
        this.f4031a = j;
        this.b = abstractC3569vw0;
        this.c = f;
        this.d = interfaceC4025zw0;
    }

    public final boolean equals(Object obj) {
        BackgroundElement backgroundElement = obj instanceof BackgroundElement ? (BackgroundElement) obj : null;
        return backgroundElement != null && C0698Qn.c(this.f4031a, backgroundElement.f4031a) && AQ.z(this.b, backgroundElement.b) && this.c == backgroundElement.c && AQ.z(this.d, backgroundElement.d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Nf, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4031a;
        u60.u = this.b;
        u60.v = this.c;
        u60.w = this.d;
        u60.x = 9205357640488583168L;
        return u60;
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        int hashCode = Long.hashCode(this.f4031a) * 31;
        AbstractC1378ci abstractC1378ci = this.b;
        return this.d.hashCode() + TA.a(this.c, (hashCode + (abstractC1378ci != null ? abstractC1378ci.hashCode() : 0)) * 31, 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C0559Nf c0559Nf = (C0559Nf) u60;
        c0559Nf.t = this.f4031a;
        c0559Nf.u = this.b;
        c0559Nf.v = this.c;
        c0559Nf.w = this.d;
    }
}

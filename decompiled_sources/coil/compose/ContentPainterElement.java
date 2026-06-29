package coil.compose;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC3626wO0;
import a.C0301Hd;
import a.C1171as;
import a.C1376ch;
import a.C3115rx0;
import a.InterfaceC1398cs;
import a.InterfaceC2904q5;
import a.TA;
import a.TS;
import a.U60;

/* loaded from: classes.dex */
public final class ContentPainterElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C0301Hd f4131a;
    public final InterfaceC2904q5 b;
    public final InterfaceC1398cs c;
    public final float d;
    public final C1376ch e;

    public ContentPainterElement(C0301Hd c0301Hd, InterfaceC2904q5 interfaceC2904q5, InterfaceC1398cs interfaceC1398cs, float f, C1376ch c1376ch) {
        this.f4131a = c0301Hd;
        this.b = interfaceC2904q5;
        this.c = interfaceC1398cs;
        this.d = f;
        this.e = c1376ch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentPainterElement)) {
            return false;
        }
        ContentPainterElement contentPainterElement = (ContentPainterElement) obj;
        return this.f4131a.equals(contentPainterElement.f4131a) && AQ.z(this.b, contentPainterElement.b) && AQ.z(this.c, contentPainterElement.c) && Float.compare(this.d, contentPainterElement.d) == 0 && AQ.z(this.e, contentPainterElement.e);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.as, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4131a;
        u60.u = this.b;
        u60.v = this.c;
        u60.w = this.d;
        u60.x = this.e;
        return u60;
    }

    public final int hashCode() {
        int a2 = TA.a(this.d, (this.c.hashCode() + ((this.b.hashCode() + (this.f4131a.hashCode() * 31)) * 31)) * 31, 31);
        C1376ch c1376ch = this.e;
        return a2 + (c1376ch == null ? 0 : c1376ch.hashCode());
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C1171as c1171as = (C1171as) u60;
        long h = c1171as.t.h();
        C0301Hd c0301Hd = this.f4131a;
        boolean a2 = C3115rx0.a(h, c0301Hd.h());
        c1171as.t = c0301Hd;
        c1171as.u = this.b;
        c1171as.v = this.c;
        c1171as.w = this.d;
        c1171as.x = this.e;
        if (!a2) {
            TS.m0(c1171as);
        }
        AbstractC3626wO0.B(c1171as);
    }

    public final String toString() {
        return "ContentPainterElement(painter=" + this.f4131a + ", alignment=" + this.b + ", contentScale=" + this.c + ", alpha=" + this.d + ", colorFilter=" + this.e + ')';
    }
}

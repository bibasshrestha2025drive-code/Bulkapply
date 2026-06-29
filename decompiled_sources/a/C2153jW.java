package a;

/* renamed from: a.jW, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2153jW extends C3347tz0 {
    public final InterfaceC0541Ms d;

    public C2153jW(InterfaceC3106rt interfaceC3106rt, DJ dj) {
        super(interfaceC3106rt, false);
        this.d = AbstractC3970zQ.v(this, this, dj);
    }

    @Override // a.KR
    public final void P() {
        try {
            AbstractC3970zQ.Y(AbstractC3970zQ.L(this.d), KI0.f800a, null);
        } catch (Throwable th) {
            resumeWith(AbstractC3541vi0.j(th));
            throw th;
        }
    }
}

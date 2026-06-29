package a;

/* renamed from: a.Od0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0597Od0 extends AbstractC0442Km {

    /* renamed from: a, reason: collision with root package name */
    public final C0302Hd0 f1131a;
    public final C0597Od0 b;

    public C0597Od0(C0302Hd0 c0302Hd0, C0597Od0 c0597Od0) {
        this.f1131a = c0302Hd0;
        this.b = c0597Od0;
    }

    @Override // a.AbstractC0442Km
    public final AbstractC0483Lm a(C2323l c2323l, U50 u50) {
        C0597Od0 c0597Od0 = this.b;
        return c0597Od0 != null ? new C0515Md0(this, c0597Od0.a(c2323l, u50)) : new C0556Nd0(this);
    }
}

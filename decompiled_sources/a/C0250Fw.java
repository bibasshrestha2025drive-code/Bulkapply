package a;

/* renamed from: a.Fw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0250Fw extends C0455Kw {
    public final C0351Ih0 j;
    public final C2080is k = C2080is.b();
    public final AbstractC0483Lm[] l;
    public final /* synthetic */ C0291Gw m;

    public C0250Fw(C0291Gw c0291Gw, C0351Ih0 c0351Ih0, AbstractC0483Lm[] abstractC0483LmArr) {
        this.m = c0291Gw;
        this.j = c0351Ih0;
        this.l = abstractC0483LmArr;
    }

    @Override // a.C0455Kw, a.InterfaceC0319Hm
    public final void d(AL al) {
        if (Boolean.TRUE.equals(this.j.f657a.f)) {
            al.b.add("wait_for_ready");
        }
        super.d(al);
    }

    @Override // a.C0455Kw, a.InterfaceC0319Hm
    public final void j(Tz0 tz0) {
        super.j(tz0);
        synchronized (this.m.b) {
            try {
                C0291Gw c0291Gw = this.m;
                if (c0291Gw.g != null) {
                    boolean remove = c0291Gw.i.remove(this);
                    if (!this.m.b() && remove) {
                        C0291Gw c0291Gw2 = this.m;
                        c0291Gw2.d.b(c0291Gw2.f);
                        C0291Gw c0291Gw3 = this.m;
                        if (c0291Gw3.j != null) {
                            c0291Gw3.d.b(c0291Gw3.g);
                            this.m.g = null;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.m.d.a();
    }

    @Override // a.C0455Kw
    public final void o(Tz0 tz0) {
        for (AbstractC0483Lm abstractC0483Lm : this.l) {
            abstractC0483Lm.m(tz0);
        }
    }
}

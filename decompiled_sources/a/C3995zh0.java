package a;

import java.util.logging.Level;

/* renamed from: a.zh0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3995zh0 implements InterfaceC2269kY {

    /* renamed from: a, reason: collision with root package name */
    public C3672wr f3991a = C3672wr.a(EnumC3558vr.d);
    public C0105Ch0 b;
    public final /* synthetic */ C0146Dh0 c;

    public C3995zh0(C0146Dh0 c0146Dh0) {
        this.c = c0146Dh0;
    }

    @Override // a.InterfaceC2269kY
    public final void a(C3672wr c3672wr) {
        C0146Dh0.o.log(Level.FINE, "Received health status {0} for subchannel {1}", new Object[]{c3672wr, this.b.f205a});
        this.f3991a = c3672wr;
        C0146Dh0 c0146Dh0 = this.c;
        if (c0146Dh0.h.c() && ((C0105Ch0) c0146Dh0.g.get(c0146Dh0.h.a())).c == this) {
            c0146Dh0.j(this.b);
        }
    }
}

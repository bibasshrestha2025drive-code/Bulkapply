package a;

/* renamed from: a.gy, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1865gy extends AR {
    public final /* synthetic */ int e;
    public final Object f;

    public /* synthetic */ C1865gy(Object obj, int i) {
        this.e = i;
        this.f = obj;
    }

    @Override // a.ZP
    public final void a(Throwable th) {
        switch (this.e) {
            case 0:
                ((InterfaceC1410cy) this.f).dispose();
                return;
            case 1:
                ((ZP) this.f).a(th);
                return;
            case 2:
                Object D = ((KR) this.f).D();
                if (!(D instanceof C0036Ao)) {
                    PF.C(D);
                }
                throw null;
            case 3:
                Object D2 = i().D();
                boolean z = D2 instanceof C0036Ao;
                BR br = (BR) this.f;
                if (z) {
                    br.resumeWith(AbstractC3541vi0.j(((C0036Ao) D2).f66a));
                    return;
                } else {
                    br.resumeWith(PF.C(D2));
                    return;
                }
            default:
                ((C0690Qj) this.f).resumeWith(KI0.f800a);
                return;
        }
    }

    public C1865gy(KR kr) {
        this.e = 2;
        this.f = kr;
    }
}

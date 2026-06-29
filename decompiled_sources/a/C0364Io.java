package a;

import android.window.OnBackInvokedDispatcher;

/* renamed from: a.Io, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0364Io implements KW {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f667a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C0364Io(int i, Object obj, Object obj2) {
        this.f667a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.KW
    public final void m(MW mw, FW fw) {
        switch (this.f667a) {
            case 0:
                C0136Dc0 c0136Dc0 = (C0136Dc0) this.b;
                AQ.I(c0136Dc0, "$dispatcher");
                AbstractActivityC0821To abstractActivityC0821To = (AbstractActivityC0821To) this.c;
                AQ.I(abstractActivityC0821To, "this$0");
                if (fw == FW.ON_CREATE) {
                    OnBackInvokedDispatcher a2 = C0405Jo.f753a.a(abstractActivityC0821To);
                    AQ.I(a2, "invoker");
                    c0136Dc0.e = a2;
                    c0136Dc0.d(c0136Dc0.g);
                    return;
                }
                return;
            default:
                FW fw2 = FW.ON_DESTROY;
                C1537e40 c1537e40 = (C1537e40) this.b;
                if (fw == fw2) {
                    c1537e40.b((F40) this.c);
                    return;
                } else {
                    c1537e40.getClass();
                    return;
                }
        }
    }
}

package a;

import androidx.navigation.NavController;

/* renamed from: a.c90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1320c90 implements KW {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2179a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C1320c90(Object obj, int i) {
        this.f2179a = i;
        this.b = obj;
    }

    @Override // a.KW
    public final void m(MW mw, FW fw) {
        switch (this.f2179a) {
            case 0:
                NavController.lifecycleObserver$lambda$2((NavController) this.b, mw, fw);
                return;
            default:
                Tr0 tr0 = (Tr0) this.b;
                AQ.I(tr0, "this$0");
                if (fw == FW.ON_START) {
                    tr0.f = true;
                    return;
                } else {
                    if (fw == FW.ON_STOP) {
                        tr0.f = false;
                        return;
                    }
                    return;
                }
        }
    }
}

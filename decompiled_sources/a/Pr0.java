package a;

import android.os.Bundle;
import java.util.Map;

/* loaded from: classes.dex */
public final class Pr0 implements Sr0 {

    /* renamed from: a, reason: collision with root package name */
    public final Tr0 f1238a;
    public boolean b;
    public Bundle c;
    public final C3716xC0 d;

    public Pr0(Tr0 tr0, InterfaceC3962zL0 interfaceC3962zL0) {
        AQ.I(tr0, "savedStateRegistry");
        this.f1238a = tr0;
        this.d = AbstractC2635nl.J(new C0850Ui0(interfaceC3962zL0, 7));
    }

    @Override // a.Sr0
    public final Bundle a() {
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        for (Map.Entry entry : ((Qr0) this.d.getValue()).f1316a.entrySet()) {
            String str = (String) entry.getKey();
            Bundle a2 = ((Mr0) entry.getValue()).e.a();
            if (!AQ.z(a2, Bundle.EMPTY)) {
                bundle.putBundle(str, a2);
            }
        }
        this.b = false;
        return bundle;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle a2 = this.f1238a.a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.c;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        if (a2 != null) {
            bundle.putAll(a2);
        }
        this.c = bundle;
        this.b = true;
    }
}

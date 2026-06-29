package a;

import android.os.Bundle;
import java.util.Map;

/* loaded from: classes.dex */
public final class Ur0 {

    /* renamed from: a, reason: collision with root package name */
    public final Vr0 f1601a;
    public final Tr0 b = new Tr0();
    public boolean c;

    public Ur0(Vr0 vr0) {
        this.f1601a = vr0;
    }

    public final void a() {
        Vr0 vr0 = this.f1601a;
        HW lifecycle = vr0.getLifecycle();
        if (lifecycle.b() != GW.b) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        lifecycle.a(new C0699Qn0(vr0, 0));
        Tr0 tr0 = this.b;
        tr0.getClass();
        if (tr0.b) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        lifecycle.a(new C1320c90(tr0, 1));
        tr0.b = true;
        this.c = true;
    }

    public final void b(Bundle bundle) {
        if (!this.c) {
            a();
        }
        HW lifecycle = this.f1601a.getLifecycle();
        if (lifecycle.b().compareTo(GW.d) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + lifecycle.b()).toString());
        }
        Tr0 tr0 = this.b;
        if (!tr0.b) {
            throw new IllegalStateException("You must call performAttach() before calling performRestore(Bundle).");
        }
        if (tr0.d) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        tr0.c = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
        tr0.d = true;
    }

    public final void c(Bundle bundle) {
        AQ.I(bundle, "outBundle");
        Tr0 tr0 = this.b;
        tr0.getClass();
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = tr0.c;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        Dr0 dr0 = tr0.f1525a;
        dr0.getClass();
        Br0 br0 = new Br0(dr0);
        dr0.c.put(br0, Boolean.FALSE);
        while (br0.hasNext()) {
            Map.Entry entry = (Map.Entry) br0.next();
            bundle2.putBundle((String) entry.getKey(), ((Sr0) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }
}

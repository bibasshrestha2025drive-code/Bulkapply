package a;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* renamed from: a.Pn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0658Pn0 implements Sr0 {

    /* renamed from: a, reason: collision with root package name */
    public final LinkedHashSet f1231a;

    public C0658Pn0(Tr0 tr0) {
        AQ.I(tr0, "registry");
        this.f1231a = new LinkedHashSet();
        tr0.c("androidx.savedstate.Restarter", this);
    }

    @Override // a.Sr0
    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.f1231a));
        return bundle;
    }
}

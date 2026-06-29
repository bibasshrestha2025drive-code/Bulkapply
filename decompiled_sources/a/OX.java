package a;

import android.database.DataSetObserver;

/* loaded from: classes.dex */
public final class OX extends DataSetObserver {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RX f1126a;

    public OX(RX rx) {
        this.f1126a = rx;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        RX rx = this.f1126a;
        if (rx.D.isShowing()) {
            rx.d();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.f1126a.dismiss();
    }
}

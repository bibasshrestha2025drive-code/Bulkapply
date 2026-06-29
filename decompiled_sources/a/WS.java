package a;

import android.view.KeyEvent;

/* loaded from: classes.dex */
public final class WS extends U60 implements VS {
    public AJ t;
    public RT u;

    @Override // a.VS
    public final boolean W(KeyEvent keyEvent) {
        AJ aj = this.t;
        if (aj != null) {
            return ((Boolean) aj.invoke(new RS(keyEvent))).booleanValue();
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.RT, a.AJ] */
    @Override // a.VS
    public final boolean h(KeyEvent keyEvent) {
        ?? r0 = this.u;
        if (r0 != 0) {
            return ((Boolean) r0.invoke(new RS(keyEvent))).booleanValue();
        }
        return false;
    }
}

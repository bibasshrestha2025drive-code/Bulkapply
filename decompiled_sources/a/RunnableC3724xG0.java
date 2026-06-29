package a;

import androidx.appcompat.widget.Toolbar;

/* renamed from: a.xG0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC3724xG0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3823a;
    public final /* synthetic */ Toolbar b;

    public /* synthetic */ RunnableC3724xG0(Toolbar toolbar, int i) {
        this.f3823a = i;
        this.b = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3823a) {
            case 0:
                AG0 ag0 = this.b.Q;
                C1993i40 c1993i40 = ag0 == null ? null : ag0.b;
                if (c1993i40 != null) {
                    c1993i40.collapseActionView();
                    return;
                }
                return;
            default:
                this.b.m();
                return;
        }
    }
}

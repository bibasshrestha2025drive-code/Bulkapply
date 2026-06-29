package a;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* loaded from: classes.dex */
public final class R1 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1326a;
    public final /* synthetic */ ActionBarOverlayLayout b;

    public /* synthetic */ R1(ActionBarOverlayLayout actionBarOverlayLayout, int i) {
        this.f1326a = i;
        this.b = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1326a) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = this.b;
                actionBarOverlayLayout.g();
                actionBarOverlayLayout.B = actionBarOverlayLayout.d.animate().translationY(0.0f).setListener(actionBarOverlayLayout.C);
                return;
            default:
                ActionBarOverlayLayout actionBarOverlayLayout2 = this.b;
                actionBarOverlayLayout2.g();
                actionBarOverlayLayout2.B = actionBarOverlayLayout2.d.animate().translationY(-actionBarOverlayLayout2.d.getHeight()).setListener(actionBarOverlayLayout2.C);
                return;
        }
    }
}

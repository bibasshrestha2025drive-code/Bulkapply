package a;

import android.os.Handler;
import android.widget.AbsListView;

/* loaded from: classes.dex */
public final class PX implements AbsListView.OnScrollListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RX f1208a;

    public PX(RX rx) {
        this.f1208a = rx;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        if (i == 1) {
            RX rx = this.f1208a;
            if (rx.D.getInputMethodMode() == 2 || rx.D.getContentView() == null) {
                return;
            }
            Handler handler = rx.z;
            NX nx = rx.v;
            handler.removeCallbacks(nx);
            nx.run();
        }
    }
}

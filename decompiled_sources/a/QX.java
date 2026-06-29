package a;

import android.view.MotionEvent;
import android.view.View;

/* loaded from: classes.dex */
public final class QX implements View.OnTouchListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RX f1286a;

    public QX(RX rx) {
        this.f1286a = rx;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C1933hb c1933hb;
        int action = motionEvent.getAction();
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        RX rx = this.f1286a;
        if (action == 0 && (c1933hb = rx.D) != null && c1933hb.isShowing() && x >= 0 && x < rx.D.getWidth() && y >= 0 && y < rx.D.getHeight()) {
            rx.z.postDelayed(rx.v, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        rx.z.removeCallbacks(rx.v);
        return false;
    }
}

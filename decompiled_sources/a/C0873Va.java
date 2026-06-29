package a;

import android.view.KeyEvent;
import android.view.MotionEvent;
import androidx.appcompat.widget.ContentFrameLayout;

/* renamed from: a.Va, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0873Va extends ContentFrameLayout {
    public final /* synthetic */ LayoutInflaterFactory2C0953Xa n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0873Va(LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa, C0491Ls c0491Ls) {
        super(c0491Ls, null);
        this.n = layoutInflaterFactory2C0953Xa;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.n.k(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (x < -5 || y < -5 || x > getWidth() + 5 || y > getHeight() + 5) {
                LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = this.n;
                layoutInflaterFactory2C0953Xa.j(layoutInflaterFactory2C0953Xa.q(0), true);
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        setBackgroundDrawable(AbstractC2250kK.z(getContext(), i));
    }
}

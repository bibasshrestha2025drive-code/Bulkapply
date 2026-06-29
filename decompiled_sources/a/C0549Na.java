package a;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* renamed from: a.Na, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0549Na extends AbstractC3541vi0 {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C0549Na(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // a.EL0
    public final void a() {
        Object obj = this.c;
        switch (this.b) {
            case 0:
                RunnableC0459La runnableC0459La = (RunnableC0459La) obj;
                runnableC0459La.b.s.setAlpha(1.0f);
                LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = runnableC0459La.b;
                layoutInflaterFactory2C0953Xa.v.d(null);
                layoutInflaterFactory2C0953Xa.v = null;
                return;
            case 1:
                LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa2 = (LayoutInflaterFactory2C0953Xa) obj;
                layoutInflaterFactory2C0953Xa2.s.setAlpha(1.0f);
                layoutInflaterFactory2C0953Xa2.v.d(null);
                layoutInflaterFactory2C0953Xa2.v = null;
                return;
            default:
                HO ho = (HO) obj;
                ((LayoutInflaterFactory2C0953Xa) ho.c).s.setVisibility(8);
                LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa3 = (LayoutInflaterFactory2C0953Xa) ho.c;
                PopupWindow popupWindow = layoutInflaterFactory2C0953Xa3.t;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (layoutInflaterFactory2C0953Xa3.s.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C0953Xa3.s.getParent();
                    WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                    SK0.c(view);
                }
                layoutInflaterFactory2C0953Xa3.s.e();
                layoutInflaterFactory2C0953Xa3.v.d(null);
                layoutInflaterFactory2C0953Xa3.v = null;
                ViewGroup viewGroup = layoutInflaterFactory2C0953Xa3.y;
                WeakHashMap weakHashMap2 = AbstractC1571eL0.f2355a;
                SK0.c(viewGroup);
                return;
        }
    }

    @Override // a.AbstractC3541vi0, a.EL0
    public void c() {
        Object obj = this.c;
        switch (this.b) {
            case 0:
                ((RunnableC0459La) obj).b.s.setVisibility(0);
                return;
            case 1:
                LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) obj;
                layoutInflaterFactory2C0953Xa.s.setVisibility(0);
                if (layoutInflaterFactory2C0953Xa.s.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C0953Xa.s.getParent();
                    WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                    SK0.c(view);
                    return;
                }
                return;
            default:
                return;
        }
    }
}

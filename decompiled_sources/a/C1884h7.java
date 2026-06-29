package a;

import android.content.Context;
import android.view.View;
import androidx.navigation.NavHostController;
import java.util.WeakHashMap;

/* renamed from: a.h7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1884h7 implements InterfaceC1030Yx {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2562a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C1884h7(int i, Object obj, Object obj2) {
        this.f2562a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.InterfaceC1030Yx
    public final void dispose() {
        switch (this.f2562a) {
            case 0:
                ((Context) this.b).getApplicationContext().unregisterComponentCallbacks((ComponentCallbacks2C1998i7) this.c);
                return;
            case 1:
                ((Context) this.b).getApplicationContext().unregisterComponentCallbacks((ComponentCallbacks2C2110j7) this.c);
                return;
            case 2:
                ((C2372lO) this.b).f2901a.k((C2032iO) this.c);
                return;
            case 3:
                ((C1927hW) this.b).c.k(this.c);
                return;
            case 4:
                ((NavHostController) this.b).removeOnDestinationChangedListener((PZ) this.c);
                return;
            case 5:
                DO0 do0 = (DO0) this.b;
                C2658nw0 c2658nw0 = (C2658nw0) this.c;
                synchronized (do0) {
                    C3854yO0 c3854yO0 = do0.b;
                    synchronized (c3854yO0) {
                        c3854yO0.f3900a.d("unregisterListener", new Object[0]);
                        c3854yO0.d.remove(c2658nw0);
                        c3854yO0.a();
                    }
                }
                return;
            case 6:
                A80 a80 = (A80) this.b;
                C3773xk0 c3773xk0 = (C3773xk0) a80.getValue();
                if (c3773xk0 != null) {
                    C3659wk0 c3659wk0 = new C3659wk0(c3773xk0);
                    Z70 z70 = (Z70) this.c;
                    if (z70 != null) {
                        z70.c(c3659wk0);
                    }
                    a80.setValue(null);
                    return;
                }
                return;
            case 7:
                ((C2469mF0) this.b).c.remove((AJ) this.c);
                return;
            case 8:
                ((C1563eH0) this.b).j.remove((C1563eH0) this.c);
                return;
            case 9:
                C1563eH0 c1563eH0 = (C1563eH0) this.b;
                c1563eH0.getClass();
                YG0 yg0 = (YG0) ((ZG0) this.c).b.getValue();
                if (yg0 != null) {
                    c1563eH0.i.remove(yg0.f1872a);
                    return;
                }
                return;
            case 10:
                ((C1563eH0) this.b).i.remove((C1336cH0) this.c);
                return;
            default:
                GM0 gm0 = (GM0) this.b;
                int i = gm0.t - 1;
                gm0.t = i;
                if (i == 0) {
                    WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                    View view = (View) this.c;
                    UK0.u(view, null);
                    AbstractC1571eL0.j(view, null);
                    view.removeOnAttachStateChangeListener(gm0.u);
                    return;
                }
                return;
        }
    }
}

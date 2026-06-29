package a;

import android.view.View;
import android.view.animation.BaseInterpolator;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class DL0 {
    public BaseInterpolator c;
    public AbstractC3541vi0 d;
    public boolean e;
    public long b = -1;
    public final FG0 f = new FG0(this);

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f255a = new ArrayList();

    public final void a() {
        if (this.e) {
            Iterator it = this.f255a.iterator();
            while (it.hasNext()) {
                ((CL0) it.next()).b();
            }
            this.e = false;
        }
    }

    public final void b() {
        View view;
        if (this.e) {
            return;
        }
        Iterator it = this.f255a.iterator();
        while (it.hasNext()) {
            CL0 cl0 = (CL0) it.next();
            long j = this.b;
            if (j >= 0) {
                cl0.c(j);
            }
            BaseInterpolator baseInterpolator = this.c;
            if (baseInterpolator != null && (view = (View) cl0.f184a.get()) != null) {
                view.animate().setInterpolator(baseInterpolator);
            }
            if (this.d != null) {
                cl0.d(this.f);
            }
            View view2 = (View) cl0.f184a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.e = true;
    }
}

package a;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import com.batobuzz.bulkipo.R;

/* renamed from: a.w40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3586w40 {

    /* renamed from: a, reason: collision with root package name */
    public final Context f3728a;
    public final Y30 b;
    public final boolean c;
    public final int d;
    public View e;
    public boolean g;
    public D40 h;
    public AbstractC3358u40 i;
    public C3472v40 j;
    public int f = 8388611;
    public final C3472v40 k = new C3472v40(this);

    public C3586w40(int i, Y30 y30, Context context, View view, boolean z) {
        this.f3728a = context;
        this.b = y30;
        this.e = view;
        this.c = z;
        this.d = i;
    }

    public final AbstractC3358u40 a() {
        AbstractC3358u40 viewOnKeyListenerC3461uz0;
        if (this.i == null) {
            Context context = this.f3728a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width)) {
                viewOnKeyListenerC3461uz0 = new ViewOnKeyListenerC2291kk(context, this.e, this.d, this.c);
            } else {
                View view = this.e;
                Context context2 = this.f3728a;
                boolean z = this.c;
                viewOnKeyListenerC3461uz0 = new ViewOnKeyListenerC3461uz0(this.d, this.b, context2, view, z);
            }
            viewOnKeyListenerC3461uz0.l(this.b);
            viewOnKeyListenerC3461uz0.r(this.k);
            viewOnKeyListenerC3461uz0.n(this.e);
            viewOnKeyListenerC3461uz0.j(this.h);
            viewOnKeyListenerC3461uz0.o(this.g);
            viewOnKeyListenerC3461uz0.p(this.f);
            this.i = viewOnKeyListenerC3461uz0;
        }
        return this.i;
    }

    public final boolean b() {
        AbstractC3358u40 abstractC3358u40 = this.i;
        return abstractC3358u40 != null && abstractC3358u40.b();
    }

    public void c() {
        this.i = null;
        C3472v40 c3472v40 = this.j;
        if (c3472v40 != null) {
            c3472v40.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        AbstractC3358u40 a2 = a();
        a2.s(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.f, this.e.getLayoutDirection()) & 7) == 5) {
                i -= this.e.getWidth();
            }
            a2.q(i);
            a2.t(i2);
            int i3 = (int) ((this.f3728a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            a2.f3578a = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        a2.d();
    }
}

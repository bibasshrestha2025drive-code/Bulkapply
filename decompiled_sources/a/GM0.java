package a;

import android.os.Build;
import android.view.View;
import com.batobuzz.bulkipo.R;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class GM0 {
    public static final WeakHashMap v = new WeakHashMap();

    /* renamed from: a, reason: collision with root package name */
    public final C2456m9 f484a = Nw0.a(4, "captionBar");
    public final C2456m9 b;
    public final C2456m9 c;
    public final C2456m9 d;
    public final C2456m9 e;
    public final C2456m9 f;
    public final C2456m9 g;
    public final C2456m9 h;
    public final C2456m9 i;
    public final C2251kK0 j;
    public final JI0 k;
    public final C2251kK0 l;
    public final C2251kK0 m;
    public final C2251kK0 n;
    public final C2251kK0 o;
    public final C2251kK0 p;
    public final C2251kK0 q;
    public final C2251kK0 r;
    public final boolean s;
    public int t;
    public final TO u;

    public GM0(View view) {
        C2456m9 a2 = Nw0.a(128, "displayCutout");
        this.b = a2;
        C2456m9 a3 = Nw0.a(8, "ime");
        this.c = a3;
        C2456m9 a4 = Nw0.a(32, "mandatorySystemGestures");
        this.d = a4;
        this.e = Nw0.a(2, "navigationBars");
        this.f = Nw0.a(1, "statusBars");
        C2456m9 a5 = Nw0.a(7, "systemBars");
        this.g = a5;
        C2456m9 a6 = Nw0.a(16, "systemGestures");
        this.h = a6;
        C2456m9 a7 = Nw0.a(64, "tappableElement");
        this.i = a7;
        C2251kK0 c2251kK0 = new C2251kK0(AbstractC0355Ij0.o(SO.e), "waterfall");
        this.j = c2251kK0;
        this.k = new JI0(new JI0(a5, a3), a2);
        new JI0(new JI0(new JI0(a7, a4), a6), c2251kK0);
        this.l = Nw0.c(4, "captionBarIgnoringVisibility");
        this.m = Nw0.c(2, "navigationBarsIgnoringVisibility");
        this.n = Nw0.c(1, "statusBarsIgnoringVisibility");
        this.o = Nw0.c(7, "systemBarsIgnoringVisibility");
        this.p = Nw0.c(64, "tappableElementIgnoringVisibility");
        this.q = Nw0.c(8, "imeAnimationTarget");
        this.r = Nw0.c(8, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.s = bool != null ? bool.booleanValue() : true;
        this.u = new TO(this);
    }

    public static void a(GM0 gm0, DM0 dm0) {
        boolean z = false;
        gm0.f484a.f(dm0, 0);
        gm0.c.f(dm0, 0);
        gm0.b.f(dm0, 0);
        gm0.e.f(dm0, 0);
        gm0.f.f(dm0, 0);
        gm0.g.f(dm0, 0);
        gm0.h.f(dm0, 0);
        gm0.i.f(dm0, 0);
        gm0.d.f(dm0, 0);
        gm0.l.f(AbstractC0355Ij0.o(dm0.f257a.h(4)));
        gm0.m.f(AbstractC0355Ij0.o(dm0.f257a.h(2)));
        gm0.n.f(AbstractC0355Ij0.o(dm0.f257a.h(1)));
        gm0.o.f(AbstractC0355Ij0.o(dm0.f257a.h(7)));
        gm0.p.f(AbstractC0355Ij0.o(dm0.f257a.h(64)));
        C0910Vx f = dm0.f257a.f();
        if (f != null) {
            gm0.j.f(AbstractC0355Ij0.o(Build.VERSION.SDK_INT >= 30 ? SO.c(AbstractC0870Ux.b(f.f1683a)) : SO.e));
        }
        synchronized (AbstractC3459uy0.b) {
            C3252t80 c3252t80 = AbstractC3459uy0.i.h;
            if (c3252t80 != null) {
                if (c3252t80.h()) {
                    z = true;
                }
            }
        }
        if (z) {
            AbstractC3459uy0.a();
        }
    }
}

package a;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* renamed from: a.nM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2597nM0 extends WindowInsetsAnimation$Callback {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC3550vn f3062a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public C2597nM0(AbstractC3550vn abstractC3550vn) {
        super(abstractC3550vn.f3698a);
        this.d = new HashMap();
        this.f3062a = abstractC3550vn;
    }

    public final C2939qM0 a(WindowInsetsAnimation windowInsetsAnimation) {
        C2939qM0 c2939qM0 = (C2939qM0) this.d.get(windowInsetsAnimation);
        if (c2939qM0 == null) {
            c2939qM0 = new C2939qM0(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                c2939qM0.f3289a = new C2711oM0(windowInsetsAnimation);
            }
            this.d.put(windowInsetsAnimation, c2939qM0);
        }
        return c2939qM0;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f3062a.k(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        AbstractC3550vn abstractC3550vn = this.f3062a;
        a(windowInsetsAnimation);
        abstractC3550vn.l();
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        float fraction;
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation h = AbstractC2483mM0.h(list.get(size));
            C2939qM0 a2 = a(h);
            fraction = h.getFraction();
            a2.f3289a.c(fraction);
            this.c.add(a2);
        }
        return this.f3062a.m(DM0.c(null, windowInsets)).b();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        AbstractC3550vn abstractC3550vn = this.f3062a;
        a(windowInsetsAnimation);
        C1140ac0 n = abstractC3550vn.n(new C1140ac0(bounds));
        n.getClass();
        AbstractC2483mM0.j();
        return AbstractC2483mM0.f(((SO) n.b).d(), ((SO) n.c).d());
    }
}

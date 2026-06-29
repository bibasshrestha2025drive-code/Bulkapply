package a;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;

/* renamed from: a.ow, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2771ow {

    /* renamed from: a, reason: collision with root package name */
    public final ViewGroup f3176a;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public boolean d = false;
    public boolean e = false;

    public C2771ow(ViewGroup viewGroup) {
        this.f3176a = viewGroup;
    }

    public static void a(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (AbstractC2367lL0.b(viewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(viewGroup);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                a(childAt, arrayList);
            }
        }
    }

    public static void e(C1482dd c1482dd, View view) {
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        String k = UK0.k(view);
        if (k != null) {
            c1482dd.put(k, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    e(c1482dd, childAt);
                }
            }
        }
    }

    public static C2771ow h(ViewGroup viewGroup, OC oc) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof C2771ow) {
            return (C2771ow) tag;
        }
        oc.getClass();
        C2771ow c2771ow = new C2771ow(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, c2771ow);
        return c2771ow;
    }

    public static C2771ow i(ViewGroup viewGroup, WI wi) {
        return h(viewGroup, wi.F());
    }

    public static void k(C1482dd c1482dd, Collection collection) {
        Iterator it = ((C0997Yc) c1482dd.entrySet()).iterator();
        while (true) {
            C1255bd c1255bd = (C1255bd) it;
            if (!c1255bd.hasNext()) {
                return;
            }
            c1255bd.next();
            View view = (View) c1255bd.getValue();
            WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
            if (!collection.contains(UK0.k(view))) {
                c1255bd.remove();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.Sj, java.lang.Object] */
    public final void b(int i, int i2, C1566eJ c1566eJ) {
        synchronized (this.b) {
            try {
                ?? obj = new Object();
                C1982hz0 f = f(c1566eJ.c);
                if (f != null) {
                    f.c(i, i2);
                    return;
                }
                C1982hz0 c1982hz0 = new C1982hz0(i, i2, c1566eJ, obj);
                this.b.add(c1982hz0);
                c1982hz0.d.add(new RunnableC1868gz0(this, c1982hz0, 0));
                c1982hz0.d.add(new RunnableC1868gz0(this, c1982hz0, 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0541  */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2, types: [a.dd, a.fx0] */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r13v35, types: [a.lw, java.lang.Object, a.mw] */
    /* JADX WARN: Type inference failed for: r4v9, types: [a.dd, a.fx0] */
    /* JADX WARN: Type inference failed for: r5v48, types: [a.Sj] */
    /* JADX WARN: Type inference failed for: r8v39, types: [a.dd, a.fx0] */
    /* JADX WARN: Type inference failed for: r8v55, types: [a.Rj, java.lang.Object, a.fJ] */
    /* JADX WARN: Type inference failed for: r8v64, types: [a.Sj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v65, types: [a.Sj, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.util.ArrayList r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 2190
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2771ow.c(java.util.ArrayList, boolean):void");
    }

    public final void d() {
        if (this.e) {
            return;
        }
        ViewGroup viewGroup = this.f3176a;
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        if (!viewGroup.isAttachedToWindow()) {
            g();
            this.d = false;
            return;
        }
        synchronized (this.b) {
            try {
                if (!this.b.isEmpty()) {
                    ArrayList arrayList = new ArrayList(this.c);
                    this.c.clear();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        C1982hz0 c1982hz0 = (C1982hz0) it.next();
                        if (Log.isLoggable("FragmentManager", 2)) {
                            Objects.toString(c1982hz0);
                        }
                        c1982hz0.a();
                        if (!c1982hz0.g) {
                            this.c.add(c1982hz0);
                        }
                    }
                    l();
                    ArrayList arrayList2 = new ArrayList(this.b);
                    this.b.clear();
                    this.c.addAll(arrayList2);
                    Log.isLoggable("FragmentManager", 2);
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((C1982hz0) it2.next()).d();
                    }
                    c(arrayList2, this.d);
                    this.d = false;
                    Log.isLoggable("FragmentManager", 2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final C1982hz0 f(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            C1982hz0 c1982hz0 = (C1982hz0) it.next();
            if (c1982hz0.c.equals(abstractComponentCallbacksC3841yI) && !c1982hz0.f) {
                return c1982hz0;
            }
        }
        return null;
    }

    public final void g() {
        Log.isLoggable("FragmentManager", 2);
        ViewGroup viewGroup = this.f3176a;
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        boolean isAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.b) {
            try {
                l();
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    ((C1982hz0) it.next()).d();
                }
                Iterator it2 = new ArrayList(this.c).iterator();
                while (it2.hasNext()) {
                    C1982hz0 c1982hz0 = (C1982hz0) it2.next();
                    if (Log.isLoggable("FragmentManager", 2)) {
                        if (!isAttachedToWindow) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("Container ");
                            sb.append(this.f3176a);
                            sb.append(" is not attached to window. ");
                        }
                        Objects.toString(c1982hz0);
                    }
                    c1982hz0.a();
                }
                Iterator it3 = new ArrayList(this.b).iterator();
                while (it3.hasNext()) {
                    C1982hz0 c1982hz02 = (C1982hz0) it3.next();
                    if (Log.isLoggable("FragmentManager", 2)) {
                        if (!isAttachedToWindow) {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append("Container ");
                            sb2.append(this.f3176a);
                            sb2.append(" is not attached to window. ");
                        }
                        Objects.toString(c1982hz02);
                    }
                    c1982hz02.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j() {
        synchronized (this.b) {
            try {
                l();
                this.e = false;
                int size = this.b.size() - 1;
                while (true) {
                    if (size < 0) {
                        break;
                    }
                    C1982hz0 c1982hz0 = (C1982hz0) this.b.get(size);
                    int c = AbstractC2308ks0.c(c1982hz0.c.mView);
                    if (c1982hz0.f2621a == 2 && c != 2) {
                        this.e = c1982hz0.c.isPostponed();
                        break;
                    }
                    size--;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void l() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            C1982hz0 c1982hz0 = (C1982hz0) it.next();
            if (c1982hz0.b == 2) {
                c1982hz0.c(AbstractC2308ks0.b(c1982hz0.c.requireView().getVisibility()), 1);
            }
        }
    }
}

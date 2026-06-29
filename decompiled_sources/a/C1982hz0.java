package a;

import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: a.hz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1982hz0 {

    /* renamed from: a, reason: collision with root package name */
    public int f2621a;
    public int b;
    public final AbstractComponentCallbacksC3841yI c;
    public final ArrayList d;
    public final HashSet e;
    public boolean f;
    public boolean g;
    public final C1566eJ h;

    public C1982hz0(int i, int i2, C1566eJ c1566eJ, C0771Sj c0771Sj) {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
        this.d = new ArrayList();
        this.e = new HashSet();
        this.f = false;
        this.g = false;
        this.f2621a = i;
        this.b = i2;
        this.c = abstractComponentCallbacksC3841yI;
        c0771Sj.b(new C0691Qj0(this, 13));
        this.h = c1566eJ;
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        HashSet hashSet = this.e;
        if (hashSet.isEmpty()) {
            b();
            return;
        }
        Iterator it = new ArrayList(hashSet).iterator();
        while (it.hasNext()) {
            ((C0771Sj) it.next()).a();
        }
    }

    public final void b() {
        if (!this.g) {
            if (Log.isLoggable("FragmentManager", 2)) {
                toString();
            }
            this.g = true;
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        this.h.j();
    }

    public final void c(int i, int i2) {
        int A = AbstractC2765ot.A(i2);
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (A == 0) {
            if (this.f2621a != 1) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    Objects.toString(abstractComponentCallbacksC3841yI);
                }
                this.f2621a = i;
                return;
            }
            return;
        }
        if (A != 1) {
            if (A != 2) {
                return;
            }
            if (Log.isLoggable("FragmentManager", 2)) {
                Objects.toString(abstractComponentCallbacksC3841yI);
            }
            this.f2621a = 1;
            this.b = 3;
            return;
        }
        if (this.f2621a == 1) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Objects.toString(abstractComponentCallbacksC3841yI);
            }
            this.f2621a = 2;
            this.b = 2;
        }
    }

    public final void d() {
        int i = this.b;
        C1566eJ c1566eJ = this.h;
        if (i != 2) {
            if (i == 3) {
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
                View requireView = abstractComponentCallbacksC3841yI.requireView();
                if (Log.isLoggable("FragmentManager", 2)) {
                    Objects.toString(requireView.findFocus());
                    requireView.toString();
                    abstractComponentCallbacksC3841yI.toString();
                }
                requireView.clearFocus();
                return;
            }
            return;
        }
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = c1566eJ.c;
        View findFocus = abstractComponentCallbacksC3841yI2.mView.findFocus();
        if (findFocus != null) {
            abstractComponentCallbacksC3841yI2.setFocusedView(findFocus);
            if (Log.isLoggable("FragmentManager", 2)) {
                findFocus.toString();
                abstractComponentCallbacksC3841yI2.toString();
            }
        }
        View requireView2 = this.c.requireView();
        if (requireView2.getParent() == null) {
            c1566eJ.a();
            requireView2.setAlpha(0.0f);
        }
        if (requireView2.getAlpha() == 0.0f && requireView2.getVisibility() == 0) {
            requireView2.setVisibility(4);
        }
        requireView2.setAlpha(abstractComponentCallbacksC3841yI2.getPostOnViewCreatedAlpha());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Operation {");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} {mFinalState = ");
        int i = this.f2621a;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "INVISIBLE" : "GONE" : "VISIBLE" : "REMOVED");
        sb.append("} {mLifecycleImpact = ");
        int i2 = this.b;
        sb.append(i2 != 1 ? i2 != 2 ? i2 != 3 ? "null" : "REMOVING" : "ADDING" : "NONE");
        sb.append("} {mFragment = ");
        sb.append(this.c);
        sb.append("}");
        return sb.toString();
    }
}

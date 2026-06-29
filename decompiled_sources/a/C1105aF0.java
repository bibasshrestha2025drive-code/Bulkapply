package a;

import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* renamed from: a.aF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1105aF0 implements InterfaceC2744oi0 {

    /* renamed from: a, reason: collision with root package name */
    public final View f2030a;
    public final C0674Qb b;
    public final Executor c;
    public boolean d;
    public RT e;
    public RT f;
    public SE0 g;
    public C3623wN h;
    public final ArrayList i;
    public final Object j;
    public Rect k;
    public final C3222su l;
    public final G80 m;
    public RunnableC1988i2 n;

    public C1105aF0(View view, J6 j6) {
        C0674Qb c0674Qb = new C0674Qb(view);
        ExecutorC3076re executorC3076re = new ExecutorC3076re(Choreographer.getInstance(), 1);
        this.f2030a = view;
        this.b = c0674Qb;
        this.c = executorC3076re;
        this.e = C2809pE0.e;
        this.f = C2809pE0.f;
        this.g = new SE0("", C3038rF0.b, 4);
        this.h = C3623wN.g;
        this.i = new ArrayList();
        this.j = AbstractC2635nl.I(EnumC2837pW.b, new C0850Ui0(this, 19));
        this.l = new C3222su(j6, c0674Qb);
        this.m = new G80(new ZE0[16]);
    }

    @Override // a.InterfaceC2744oi0
    public final void a(C0740Rn0 c0740Rn0) {
        Rect rect;
        this.k = new Rect(AbstractC3584w30.y(c0740Rn0.f1379a), AbstractC3584w30.y(c0740Rn0.b), AbstractC3584w30.y(c0740Rn0.c), AbstractC3584w30.y(c0740Rn0.d));
        if (!this.i.isEmpty() || (rect = this.k) == null) {
            return;
        }
        this.f2030a.requestRectangleOnScreen(new Rect(rect));
    }

    @Override // a.InterfaceC2744oi0
    public final void b() {
        i(ZE0.f1948a);
    }

    @Override // a.InterfaceC2744oi0
    public final void c(SE0 se0, C3623wN c3623wN, C1319c9 c1319c9, C1025Ys c1025Ys) {
        this.d = true;
        this.g = se0;
        this.h = c3623wN;
        this.e = c1319c9;
        this.f = c1025Ys;
        i(ZE0.f1948a);
    }

    @Override // a.InterfaceC2744oi0
    public final void d() {
        i(ZE0.c);
    }

    /* JADX WARN: Type inference failed for: r12v14, types: [a.GU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v22, types: [a.GU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [a.GU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [a.GU, java.lang.Object] */
    @Override // a.InterfaceC2744oi0
    public final void e(SE0 se0, SE0 se02) {
        boolean z = (C3038rF0.a(this.g.b, se02.b) && AQ.z(this.g.c, se02.c)) ? false : true;
        this.g = se02;
        int size = this.i.size();
        for (int i = 0; i < size; i++) {
            InputConnectionC0576Nn0 inputConnectionC0576Nn0 = (InputConnectionC0576Nn0) ((WeakReference) this.i.get(i)).get();
            if (inputConnectionC0576Nn0 != null) {
                inputConnectionC0576Nn0.d = se02;
            }
        }
        C3222su c3222su = this.l;
        synchronized (c3222su.c) {
            c3222su.j = null;
            c3222su.l = null;
            c3222su.k = null;
            c3222su.m = C3220st.d;
            c3222su.n = null;
            c3222su.o = null;
        }
        if (AQ.z(se0, se02)) {
            if (z) {
                C0674Qb c0674Qb = this.b;
                int e = C3038rF0.e(se02.b);
                int d = C3038rF0.d(se02.b);
                C3038rF0 c3038rF0 = this.g.c;
                int e2 = c3038rF0 != null ? C3038rF0.e(c3038rF0.f3351a) : -1;
                C3038rF0 c3038rF02 = this.g.c;
                ((InputMethodManager) c0674Qb.c.getValue()).updateSelection((View) c0674Qb.b, e, d, e2, c3038rF02 != null ? C3038rF0.d(c3038rF02.f3351a) : -1);
                return;
            }
            return;
        }
        if (se0 != null && (!AQ.z(se0.f1418a.b, se02.f1418a.b) || (C3038rF0.a(se0.b, se02.b) && !AQ.z(se0.c, se02.c)))) {
            C0674Qb c0674Qb2 = this.b;
            ((InputMethodManager) c0674Qb2.c.getValue()).restartInput((View) c0674Qb2.b);
            return;
        }
        int size2 = this.i.size();
        for (int i2 = 0; i2 < size2; i2++) {
            InputConnectionC0576Nn0 inputConnectionC0576Nn02 = (InputConnectionC0576Nn0) ((WeakReference) this.i.get(i2)).get();
            if (inputConnectionC0576Nn02 != null) {
                SE0 se03 = this.g;
                C0674Qb c0674Qb3 = this.b;
                if (inputConnectionC0576Nn02.h) {
                    inputConnectionC0576Nn02.d = se03;
                    if (inputConnectionC0576Nn02.f) {
                        ((InputMethodManager) c0674Qb3.c.getValue()).updateExtractedText((View) c0674Qb3.b, inputConnectionC0576Nn02.e, AbstractC3626wO0.I(se03));
                    }
                    C3038rF0 c3038rF03 = se03.c;
                    int e3 = c3038rF03 != null ? C3038rF0.e(c3038rF03.f3351a) : -1;
                    C3038rF0 c3038rF04 = se03.c;
                    int d2 = c3038rF04 != null ? C3038rF0.d(c3038rF04.f3351a) : -1;
                    long j = se03.b;
                    ((InputMethodManager) c0674Qb3.c.getValue()).updateSelection((View) c0674Qb3.b, C3038rF0.e(j), C3038rF0.d(j), e3, d2);
                }
            }
        }
    }

    @Override // a.InterfaceC2744oi0
    public final void f() {
        i(ZE0.d);
    }

    @Override // a.InterfaceC2744oi0
    public final void g() {
        this.d = false;
        this.e = C2809pE0.l;
        this.f = C2809pE0.m;
        this.k = null;
        i(ZE0.b);
    }

    @Override // a.InterfaceC2744oi0
    public final void h(SE0 se0, InterfaceC0462Lb0 interfaceC0462Lb0, C2015iF0 c2015iF0, C3710x90 c3710x90, C0740Rn0 c0740Rn0, C0740Rn0 c0740Rn02) {
        C3222su c3222su = this.l;
        synchronized (c3222su.c) {
            try {
                c3222su.j = se0;
                c3222su.l = interfaceC0462Lb0;
                c3222su.k = c2015iF0;
                c3222su.m = c3710x90;
                c3222su.n = c0740Rn0;
                c3222su.o = c0740Rn02;
                if (!c3222su.e) {
                    if (c3222su.d) {
                    }
                }
                c3222su.a();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void i(ZE0 ze0) {
        this.m.c(ze0);
        if (this.n == null) {
            RunnableC1988i2 runnableC1988i2 = new RunnableC1988i2(this, 25);
            this.c.execute(runnableC1988i2);
            this.n = runnableC1988i2;
        }
    }
}

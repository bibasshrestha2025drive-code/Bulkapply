package a;

import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: a.jI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractViewOnTouchListenerC2132jI implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* renamed from: a, reason: collision with root package name */
    public final float f2730a;
    public final int b;
    public final int c;
    public final View d;
    public RunnableC2020iI e;
    public RunnableC2020iI f;
    public boolean l;
    public int m;
    public final int[] n = new int[2];

    public AbstractViewOnTouchListenerC2132jI(View view) {
        this.d = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f2730a = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.b = tapTimeout;
        this.c = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        RunnableC2020iI runnableC2020iI = this.f;
        View view = this.d;
        if (runnableC2020iI != null) {
            view.removeCallbacks(runnableC2020iI);
        }
        RunnableC2020iI runnableC2020iI2 = this.e;
        if (runnableC2020iI2 != null) {
            view.removeCallbacks(runnableC2020iI2);
        }
    }

    public abstract InterfaceC1522dx0 b();

    public abstract boolean c();

    public boolean d() {
        InterfaceC1522dx0 b = b();
        if (b == null || !b.b()) {
            return true;
        }
        b.dismiss();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (r14 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007b, code lost:
    
        if (r4 != 3) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0100  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r13, android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractViewOnTouchListenerC2132jI.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.l = false;
        this.m = -1;
        RunnableC2020iI runnableC2020iI = this.e;
        if (runnableC2020iI != null) {
            this.d.removeCallbacks(runnableC2020iI);
        }
    }
}

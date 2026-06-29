package a;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: a.jM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2141jM0 extends AnimatorListenerAdapter {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C2939qM0 f2734a;
    public final /* synthetic */ View b;

    public C2141jM0(C2939qM0 c2939qM0, View view) {
        this.f2734a = c2939qM0;
        this.b = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        C2939qM0 c2939qM0 = this.f2734a;
        c2939qM0.f3289a.c(1.0f);
        C2369lM0.d(c2939qM0, this.b);
    }
}

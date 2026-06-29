package a;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.Objects;

/* renamed from: a.iw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2087iw extends AnimatorListenerAdapter {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f2694a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ C1982hz0 d;
    public final /* synthetic */ C2429lw e;

    public C2087iw(ViewGroup viewGroup, View view, boolean z, C1982hz0 c1982hz0, C2429lw c2429lw) {
        this.f2694a = viewGroup;
        this.b = view;
        this.c = z;
        this.d = c1982hz0;
        this.e = c2429lw;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.f2694a;
        View view = this.b;
        viewGroup.endViewTransition(view);
        C1982hz0 c1982hz0 = this.d;
        if (this.c) {
            AbstractC2308ks0.a(view, c1982hz0.f2621a);
        }
        this.e.d();
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(c1982hz0);
        }
    }
}

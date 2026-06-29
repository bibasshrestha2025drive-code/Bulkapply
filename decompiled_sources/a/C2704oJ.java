package a;

import android.transition.Transition;
import android.transition.TransitionSet;
import java.util.ArrayList;

/* renamed from: a.oJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2704oJ implements Transition.TransitionListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Transition f3138a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ TransitionSet c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ C2932qJ e;

    public C2704oJ(C2932qJ c2932qJ, Transition transition, ArrayList arrayList, TransitionSet transitionSet, ArrayList arrayList2) {
        this.e = c2932qJ;
        this.f3138a = transition;
        this.b = arrayList;
        this.c = transitionSet;
        this.d = arrayList2;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        transition.removeListener(this);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        C2932qJ c2932qJ = this.e;
        Transition transition2 = this.f3138a;
        if (transition2 != null) {
            ArrayList arrayList = this.b;
            c2932qJ.getClass();
            C2932qJ.d(transition2, arrayList, null);
        }
        TransitionSet transitionSet = this.c;
        if (transitionSet != null) {
            ArrayList arrayList2 = this.d;
            c2932qJ.getClass();
            C2932qJ.d(transitionSet, arrayList2, null);
        }
    }
}

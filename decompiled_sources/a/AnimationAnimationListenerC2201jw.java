package a;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.Objects;

/* renamed from: a.jw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class AnimationAnimationListenerC2201jw implements Animation.AnimationListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1982hz0 f2779a;
    public final /* synthetic */ ViewGroup b;
    public final /* synthetic */ View c;
    public final /* synthetic */ C2429lw d;

    public AnimationAnimationListenerC2201jw(C1982hz0 c1982hz0, ViewGroup viewGroup, View view, C2429lw c2429lw) {
        this.f2779a = c1982hz0;
        this.b = viewGroup;
        this.c = view;
        this.d = c2429lw;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.b.post(new G6(this, 3));
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(this.f2779a);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(this.f2779a);
        }
    }
}

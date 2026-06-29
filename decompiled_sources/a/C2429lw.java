package a;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.batobuzz.bulkipo.R;

/* renamed from: a.lw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2429lw extends AbstractC2543mw {
    public boolean c;
    public boolean d;
    public HO e;

    public final HO s(Context context) {
        Animation loadAnimation;
        HO ho;
        if (this.d) {
            return this.e;
        }
        C1982hz0 c1982hz0 = (C1982hz0) this.f3025a;
        boolean z = c1982hz0.f2621a == 2;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1982hz0.c;
        int nextTransition = abstractComponentCallbacksC3841yI.getNextTransition();
        int popEnterAnim = this.c ? z ? abstractComponentCallbacksC3841yI.getPopEnterAnim() : abstractComponentCallbacksC3841yI.getPopExitAnim() : z ? abstractComponentCallbacksC3841yI.getEnterAnim() : abstractComponentCallbacksC3841yI.getExitAnim();
        abstractComponentCallbacksC3841yI.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = abstractComponentCallbacksC3841yI.mContainer;
        HO ho2 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            abstractComponentCallbacksC3841yI.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = abstractComponentCallbacksC3841yI.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation onCreateAnimation = abstractComponentCallbacksC3841yI.onCreateAnimation(nextTransition, z, popEnterAnim);
            if (onCreateAnimation != null) {
                ho2 = new HO(16, (Object) onCreateAnimation, false);
            } else {
                Animator onCreateAnimator = abstractComponentCallbacksC3841yI.onCreateAnimator(nextTransition, z, popEnterAnim);
                if (onCreateAnimator != null) {
                    ho2 = new HO(onCreateAnimator);
                } else {
                    if (popEnterAnim == 0 && nextTransition != 0) {
                        popEnterAnim = nextTransition != 4097 ? nextTransition != 8194 ? nextTransition != 8197 ? nextTransition != 4099 ? nextTransition != 4100 ? -1 : z ? AbstractC0732Rj0.G(context, android.R.attr.activityOpenEnterAnimation) : AbstractC0732Rj0.G(context, android.R.attr.activityOpenExitAnimation) : z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit : z ? AbstractC0732Rj0.G(context, android.R.attr.activityCloseEnterAnimation) : AbstractC0732Rj0.G(context, android.R.attr.activityCloseExitAnimation) : z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit : z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                    }
                    if (popEnterAnim != 0) {
                        boolean equals = "anim".equals(context.getResources().getResourceTypeName(popEnterAnim));
                        try {
                            if (equals) {
                                try {
                                    loadAnimation = AnimationUtils.loadAnimation(context, popEnterAnim);
                                } catch (Resources.NotFoundException e) {
                                    throw e;
                                } catch (RuntimeException unused) {
                                }
                                if (loadAnimation != null) {
                                    ho = new HO(16, (Object) loadAnimation, false);
                                    ho2 = ho;
                                }
                            }
                            Animator loadAnimator = AnimatorInflater.loadAnimator(context, popEnterAnim);
                            if (loadAnimator != null) {
                                ho = new HO(loadAnimator);
                                ho2 = ho;
                            }
                        } catch (RuntimeException e2) {
                            if (equals) {
                                throw e2;
                            }
                            Animation loadAnimation2 = AnimationUtils.loadAnimation(context, popEnterAnim);
                            if (loadAnimation2 != null) {
                                ho2 = new HO(16, (Object) loadAnimation2, false);
                            }
                        }
                    }
                }
            }
        }
        this.e = ho2;
        this.d = true;
        return ho2;
    }
}

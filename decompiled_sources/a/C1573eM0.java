package a;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* renamed from: a.eM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1573eM0 extends AbstractC1694fR implements S1 {
    public static final AccelerateInterpolator F = new AccelerateInterpolator();
    public static final DecelerateInterpolator G = new DecelerateInterpolator();
    public DL0 A;
    public boolean B;
    public final C1346cM0 C;
    public final C1346cM0 D;
    public final C0691Qj0 E;
    public Context i;
    public Context j;
    public ActionBarOverlayLayout k;
    public ActionBarContainer l;
    public InterfaceC3680wv m;
    public ActionBarContextView n;
    public final View o;
    public boolean p;
    public C1460dM0 q;
    public C1460dM0 r;
    public HO s;
    public boolean t;
    public final ArrayList u;
    public int v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    public C1573eM0(Activity activity, boolean z) {
        new ArrayList();
        this.u = new ArrayList();
        this.v = 0;
        this.w = true;
        this.z = true;
        this.C = new C1346cM0(this, 0);
        this.D = new C1346cM0(this, 1);
        this.E = new C0691Qj0(this, 27);
        View decorView = activity.getWindow().getDecorView();
        S0(decorView);
        if (z) {
            return;
        }
        this.o = decorView.findViewById(R.id.content);
    }

    public final void R0(boolean z) {
        CL0 i;
        CL0 cl0;
        if (z) {
            if (!this.y) {
                this.y = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.k;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                U0(false);
            }
        } else if (this.y) {
            this.y = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.k;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            U0(false);
        }
        if (!this.l.isLaidOut()) {
            if (z) {
                ((GG0) this.m).f475a.setVisibility(4);
                this.n.setVisibility(0);
                return;
            } else {
                ((GG0) this.m).f475a.setVisibility(0);
                this.n.setVisibility(8);
                return;
            }
        }
        if (z) {
            GG0 gg0 = (GG0) this.m;
            i = AbstractC1571eL0.a(gg0.f475a);
            i.a(0.0f);
            i.c(100L);
            i.d(new FG0(gg0, 4));
            cl0 = this.n.i(0, 200L);
        } else {
            GG0 gg02 = (GG0) this.m;
            CL0 a2 = AbstractC1571eL0.a(gg02.f475a);
            a2.a(1.0f);
            a2.c(200L);
            a2.d(new FG0(gg02, 0));
            i = this.n.i(8, 100L);
            cl0 = a2;
        }
        DL0 dl0 = new DL0();
        ArrayList arrayList = dl0.f255a;
        arrayList.add(i);
        View view = (View) i.f184a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) cl0.f184a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(cl0);
        dl0.b();
    }

    public final void S0(View view) {
        InterfaceC3680wv wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.batobuzz.bulkipo.R.id.decor_content_parent);
        this.k = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback findViewById = view.findViewById(com.batobuzz.bulkipo.R.id.action_bar);
        if (findViewById instanceof InterfaceC3680wv) {
            wrapper = (InterfaceC3680wv) findViewById;
        } else {
            if (!(findViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(findViewById != null ? findViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) findViewById).getWrapper();
        }
        this.m = wrapper;
        this.n = (ActionBarContextView) view.findViewById(com.batobuzz.bulkipo.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.batobuzz.bulkipo.R.id.action_bar_container);
        this.l = actionBarContainer;
        InterfaceC3680wv interfaceC3680wv = this.m;
        if (interfaceC3680wv == null || this.n == null || actionBarContainer == null) {
            throw new IllegalStateException(C1573eM0.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
        }
        Context context = ((GG0) interfaceC3680wv).f475a.getContext();
        this.i = context;
        if ((((GG0) this.m).b & 4) != 0) {
            this.p = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.m.getClass();
        if (context.getResources().getBoolean(com.batobuzz.bulkipo.R.bool.abc_action_bar_embed_tabs)) {
            this.l.setTabContainer(null);
            ((GG0) this.m).getClass();
        } else {
            ((GG0) this.m).getClass();
            this.l.setTabContainer(null);
        }
        this.m.getClass();
        ((GG0) this.m).f475a.setCollapsible(false);
        this.k.setHasNonEmbeddedTabs(false);
        TypedArray obtainStyledAttributes = this.i.obtainStyledAttributes(null, AbstractC0858Um0.f1593a, com.batobuzz.bulkipo.R.attr.actionBarStyle, 0);
        if (obtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.k;
            if (!actionBarOverlayLayout2.l) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.B = true;
            actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
        }
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.l;
            WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
            UK0.s(actionBarContainer2, dimensionPixelSize);
        }
        obtainStyledAttributes.recycle();
    }

    public final void T0(boolean z) {
        if (this.p) {
            return;
        }
        int i = z ? 4 : 0;
        GG0 gg0 = (GG0) this.m;
        int i2 = gg0.b;
        this.p = true;
        gg0.a((i & 4) | (i2 & (-5)));
    }

    public final void U0(boolean z) {
        boolean z2 = this.y || !this.x;
        View view = this.o;
        final C0691Qj0 c0691Qj0 = this.E;
        if (!z2) {
            if (this.z) {
                this.z = false;
                DL0 dl0 = this.A;
                if (dl0 != null) {
                    dl0.a();
                }
                int i = this.v;
                C1346cM0 c1346cM0 = this.C;
                if (i != 0 || !z) {
                    c1346cM0.a();
                    return;
                }
                this.l.setAlpha(1.0f);
                this.l.setTransitioning(true);
                DL0 dl02 = new DL0();
                float f = -this.l.getHeight();
                if (z) {
                    this.l.getLocationInWindow(new int[]{0, 0});
                    f -= r12[1];
                }
                CL0 a2 = AbstractC1571eL0.a(this.l);
                a2.e(f);
                final View view2 = (View) a2.f184a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(c0691Qj0 != null ? new ValueAnimator.AnimatorUpdateListener(view2) { // from class: a.BL0
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            ((View) ((C1573eM0) C0691Qj0.this.b).l.getParent()).invalidate();
                        }
                    } : null);
                }
                boolean z3 = dl02.e;
                ArrayList arrayList = dl02.f255a;
                if (!z3) {
                    arrayList.add(a2);
                }
                if (this.w && view != null) {
                    CL0 a3 = AbstractC1571eL0.a(view);
                    a3.e(f);
                    if (!dl02.e) {
                        arrayList.add(a3);
                    }
                }
                AccelerateInterpolator accelerateInterpolator = F;
                boolean z4 = dl02.e;
                if (!z4) {
                    dl02.c = accelerateInterpolator;
                }
                if (!z4) {
                    dl02.b = 250L;
                }
                if (!z4) {
                    dl02.d = c1346cM0;
                }
                this.A = dl02;
                dl02.b();
                return;
            }
            return;
        }
        if (this.z) {
            return;
        }
        this.z = true;
        DL0 dl03 = this.A;
        if (dl03 != null) {
            dl03.a();
        }
        this.l.setVisibility(0);
        int i2 = this.v;
        C1346cM0 c1346cM02 = this.D;
        if (i2 == 0 && z) {
            this.l.setTranslationY(0.0f);
            float f2 = -this.l.getHeight();
            if (z) {
                this.l.getLocationInWindow(new int[]{0, 0});
                f2 -= r12[1];
            }
            this.l.setTranslationY(f2);
            DL0 dl04 = new DL0();
            CL0 a4 = AbstractC1571eL0.a(this.l);
            a4.e(0.0f);
            final View view3 = (View) a4.f184a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(c0691Qj0 != null ? new ValueAnimator.AnimatorUpdateListener(view3) { // from class: a.BL0
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        ((View) ((C1573eM0) C0691Qj0.this.b).l.getParent()).invalidate();
                    }
                } : null);
            }
            boolean z5 = dl04.e;
            ArrayList arrayList2 = dl04.f255a;
            if (!z5) {
                arrayList2.add(a4);
            }
            if (this.w && view != null) {
                view.setTranslationY(f2);
                CL0 a5 = AbstractC1571eL0.a(view);
                a5.e(0.0f);
                if (!dl04.e) {
                    arrayList2.add(a5);
                }
            }
            DecelerateInterpolator decelerateInterpolator = G;
            boolean z6 = dl04.e;
            if (!z6) {
                dl04.c = decelerateInterpolator;
            }
            if (!z6) {
                dl04.b = 250L;
            }
            if (!z6) {
                dl04.d = c1346cM02;
            }
            this.A = dl04;
            dl04.b();
        } else {
            this.l.setAlpha(1.0f);
            this.l.setTranslationY(0.0f);
            if (this.w && view != null) {
                view.setTranslationY(0.0f);
            }
            c1346cM02.a();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.k;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
            SK0.c(actionBarOverlayLayout);
        }
    }

    public C1573eM0(Dialog dialog) {
        new ArrayList();
        this.u = new ArrayList();
        this.v = 0;
        this.w = true;
        this.z = true;
        this.C = new C1346cM0(this, 0);
        this.D = new C1346cM0(this, 1);
        this.E = new C0691Qj0(this, 27);
        S0(dialog.getWindow().getDecorView());
    }
}

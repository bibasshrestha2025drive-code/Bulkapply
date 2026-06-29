package a;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;

/* renamed from: a.eJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1566eJ {

    /* renamed from: a, reason: collision with root package name */
    public final HO f2352a;
    public final C1680fJ b;
    public final AbstractComponentCallbacksC3841yI c;
    public boolean d = false;
    public int e = -1;

    public C1566eJ(HO ho, C1680fJ c1680fJ, AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
        this.f2352a = ho;
        this.b = c1680fJ;
        this.c = abstractComponentCallbacksC3841yI;
    }

    public final void a() {
        View view;
        View view2;
        C1680fJ c1680fJ = this.b;
        c1680fJ.getClass();
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        ViewGroup viewGroup = abstractComponentCallbacksC3841yI.mContainer;
        int i = -1;
        if (viewGroup != null) {
            ArrayList arrayList = (ArrayList) c1680fJ.f2431a;
            int indexOf = arrayList.indexOf(abstractComponentCallbacksC3841yI);
            int i2 = indexOf - 1;
            while (true) {
                if (i2 < 0) {
                    while (true) {
                        indexOf++;
                        if (indexOf >= arrayList.size()) {
                            break;
                        }
                        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = (AbstractComponentCallbacksC3841yI) arrayList.get(indexOf);
                        if (abstractComponentCallbacksC3841yI2.mContainer == viewGroup && (view = abstractComponentCallbacksC3841yI2.mView) != null) {
                            i = viewGroup.indexOfChild(view);
                            break;
                        }
                    }
                } else {
                    AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI3 = (AbstractComponentCallbacksC3841yI) arrayList.get(i2);
                    if (abstractComponentCallbacksC3841yI3.mContainer == viewGroup && (view2 = abstractComponentCallbacksC3841yI3.mView) != null) {
                        i = viewGroup.indexOfChild(view2) + 1;
                        break;
                    }
                    i2--;
                }
            }
        }
        abstractComponentCallbacksC3841yI.mContainer.addView(abstractComponentCallbacksC3841yI.mView, i);
    }

    public final void b() {
        boolean isLoggable = Log.isLoggable("FragmentManager", 3);
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (isLoggable) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = abstractComponentCallbacksC3841yI.mTarget;
        C1566eJ c1566eJ = null;
        C1680fJ c1680fJ = this.b;
        if (abstractComponentCallbacksC3841yI2 != null) {
            C1566eJ c1566eJ2 = (C1566eJ) ((HashMap) c1680fJ.b).get(abstractComponentCallbacksC3841yI2.mWho);
            if (c1566eJ2 == null) {
                throw new IllegalStateException("Fragment " + abstractComponentCallbacksC3841yI + " declared target fragment " + abstractComponentCallbacksC3841yI.mTarget + " that does not belong to this FragmentManager!");
            }
            abstractComponentCallbacksC3841yI.mTargetWho = abstractComponentCallbacksC3841yI.mTarget.mWho;
            abstractComponentCallbacksC3841yI.mTarget = null;
            c1566eJ = c1566eJ2;
        } else {
            String str = abstractComponentCallbacksC3841yI.mTargetWho;
            if (str != null && (c1566eJ = (C1566eJ) ((HashMap) c1680fJ.b).get(str)) == null) {
                StringBuilder sb = new StringBuilder("Fragment ");
                sb.append(abstractComponentCallbacksC3841yI);
                sb.append(" declared target fragment ");
                throw new IllegalStateException(AbstractC2765ot.q(sb, abstractComponentCallbacksC3841yI.mTargetWho, " that does not belong to this FragmentManager!"));
            }
        }
        if (c1566eJ != null) {
            c1566eJ.j();
        }
        WI wi = abstractComponentCallbacksC3841yI.mFragmentManager;
        abstractComponentCallbacksC3841yI.mHost = wi.t;
        abstractComponentCallbacksC3841yI.mParentFragment = wi.v;
        HO ho = this.f2352a;
        ho.r(abstractComponentCallbacksC3841yI, false);
        abstractComponentCallbacksC3841yI.performAttach();
        ho.m(abstractComponentCallbacksC3841yI, false);
    }

    public final int c() {
        C1982hz0 c1982hz0;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (abstractComponentCallbacksC3841yI.mFragmentManager == null) {
            return abstractComponentCallbacksC3841yI.mState;
        }
        int i = this.e;
        int ordinal = abstractComponentCallbacksC3841yI.mMaxState.ordinal();
        if (ordinal == 1) {
            i = Math.min(i, 0);
        } else if (ordinal == 2) {
            i = Math.min(i, 1);
        } else if (ordinal == 3) {
            i = Math.min(i, 5);
        } else if (ordinal != 4) {
            i = Math.min(i, -1);
        }
        if (abstractComponentCallbacksC3841yI.mFromLayout) {
            if (abstractComponentCallbacksC3841yI.mInLayout) {
                i = Math.max(this.e, 2);
                View view = abstractComponentCallbacksC3841yI.mView;
                if (view != null && view.getParent() == null) {
                    i = Math.min(i, 2);
                }
            } else {
                i = this.e < 4 ? Math.min(i, abstractComponentCallbacksC3841yI.mState) : Math.min(i, 1);
            }
        }
        if (!abstractComponentCallbacksC3841yI.mAdded) {
            i = Math.min(i, 1);
        }
        ViewGroup viewGroup = abstractComponentCallbacksC3841yI.mContainer;
        if (viewGroup != null) {
            C2771ow i2 = C2771ow.i(viewGroup, abstractComponentCallbacksC3841yI.getParentFragmentManager());
            i2.getClass();
            C1982hz0 f = i2.f(abstractComponentCallbacksC3841yI);
            r6 = f != null ? f.b : 0;
            Iterator it = i2.c.iterator();
            while (true) {
                if (!it.hasNext()) {
                    c1982hz0 = null;
                    break;
                }
                c1982hz0 = (C1982hz0) it.next();
                if (c1982hz0.c.equals(abstractComponentCallbacksC3841yI) && !c1982hz0.f) {
                    break;
                }
            }
            if (c1982hz0 != null && (r6 == 0 || r6 == 1)) {
                r6 = c1982hz0.b;
            }
        }
        if (r6 == 2) {
            i = Math.min(i, 6);
        } else if (r6 == 3) {
            i = Math.max(i, 3);
        } else if (abstractComponentCallbacksC3841yI.mRemoving) {
            i = abstractComponentCallbacksC3841yI.isInBackStack() ? Math.min(i, 1) : Math.min(i, -1);
        }
        if (abstractComponentCallbacksC3841yI.mDeferStart && abstractComponentCallbacksC3841yI.mState < 5) {
            i = Math.min(i, 4);
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        return i;
    }

    public final void d() {
        boolean isLoggable = Log.isLoggable("FragmentManager", 3);
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (isLoggable) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        if (abstractComponentCallbacksC3841yI.mIsCreated) {
            abstractComponentCallbacksC3841yI.restoreChildFragmentState(abstractComponentCallbacksC3841yI.mSavedFragmentState);
            abstractComponentCallbacksC3841yI.mState = 1;
            return;
        }
        Bundle bundle = abstractComponentCallbacksC3841yI.mSavedFragmentState;
        HO ho = this.f2352a;
        ho.s(abstractComponentCallbacksC3841yI, bundle, false);
        abstractComponentCallbacksC3841yI.performCreate(abstractComponentCallbacksC3841yI.mSavedFragmentState);
        ho.n(abstractComponentCallbacksC3841yI, abstractComponentCallbacksC3841yI.mSavedFragmentState, false);
    }

    public final void e() {
        String str;
        int i = 2;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (abstractComponentCallbacksC3841yI.mFromLayout) {
            return;
        }
        if (Log.isLoggable("FragmentManager", 3)) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        LayoutInflater performGetLayoutInflater = abstractComponentCallbacksC3841yI.performGetLayoutInflater(abstractComponentCallbacksC3841yI.mSavedFragmentState);
        ViewGroup viewGroup = abstractComponentCallbacksC3841yI.mContainer;
        if (viewGroup == null) {
            int i2 = abstractComponentCallbacksC3841yI.mContainerId;
            if (i2 == 0) {
                viewGroup = null;
            } else {
                if (i2 == -1) {
                    throw new IllegalArgumentException(TA.j("Cannot create fragment ", abstractComponentCallbacksC3841yI, " for a container view with no id"));
                }
                viewGroup = (ViewGroup) abstractComponentCallbacksC3841yI.mFragmentManager.u.b(i2);
                if (viewGroup == null) {
                    if (!abstractComponentCallbacksC3841yI.mRestored) {
                        try {
                            str = abstractComponentCallbacksC3841yI.getResources().getResourceName(abstractComponentCallbacksC3841yI.mContainerId);
                        } catch (Resources.NotFoundException unused) {
                            str = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(abstractComponentCallbacksC3841yI.mContainerId) + " (" + str + ") for fragment " + abstractComponentCallbacksC3841yI);
                    }
                } else if (!(viewGroup instanceof GI)) {
                    C1908hJ c1908hJ = AbstractC2022iJ.f2653a;
                    AbstractC2022iJ.b(new LL0(abstractComponentCallbacksC3841yI, "Attempting to add fragment " + abstractComponentCallbacksC3841yI + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    AbstractC2022iJ.a(abstractComponentCallbacksC3841yI).getClass();
                }
            }
        }
        abstractComponentCallbacksC3841yI.mContainer = viewGroup;
        abstractComponentCallbacksC3841yI.performCreateView(performGetLayoutInflater, viewGroup, abstractComponentCallbacksC3841yI.mSavedFragmentState);
        View view = abstractComponentCallbacksC3841yI.mView;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            abstractComponentCallbacksC3841yI.mView.setTag(R.id.fragment_container_view_tag, abstractComponentCallbacksC3841yI);
            if (viewGroup != null) {
                a();
            }
            if (abstractComponentCallbacksC3841yI.mHidden) {
                abstractComponentCallbacksC3841yI.mView.setVisibility(8);
            }
            View view2 = abstractComponentCallbacksC3841yI.mView;
            WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
            if (view2.isAttachedToWindow()) {
                SK0.c(abstractComponentCallbacksC3841yI.mView);
            } else {
                View view3 = abstractComponentCallbacksC3841yI.mView;
                view3.addOnAttachStateChangeListener(new M6(view3, i));
            }
            abstractComponentCallbacksC3841yI.performViewCreated();
            this.f2352a.x(abstractComponentCallbacksC3841yI, abstractComponentCallbacksC3841yI.mView, abstractComponentCallbacksC3841yI.mSavedFragmentState, false);
            int visibility = abstractComponentCallbacksC3841yI.mView.getVisibility();
            abstractComponentCallbacksC3841yI.setPostOnViewCreatedAlpha(abstractComponentCallbacksC3841yI.mView.getAlpha());
            if (abstractComponentCallbacksC3841yI.mContainer != null && visibility == 0) {
                View findFocus = abstractComponentCallbacksC3841yI.mView.findFocus();
                if (findFocus != null) {
                    abstractComponentCallbacksC3841yI.setFocusedView(findFocus);
                    if (Log.isLoggable("FragmentManager", 2)) {
                        findFocus.toString();
                        Objects.toString(abstractComponentCallbacksC3841yI);
                    }
                }
                abstractComponentCallbacksC3841yI.mView.setAlpha(0.0f);
            }
        }
        abstractComponentCallbacksC3841yI.mState = 2;
    }

    public final void f() {
        AbstractComponentCallbacksC3841yI k;
        boolean isLoggable = Log.isLoggable("FragmentManager", 3);
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (isLoggable) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        boolean z = true;
        boolean z2 = abstractComponentCallbacksC3841yI.mRemoving && !abstractComponentCallbacksC3841yI.isInBackStack();
        C1680fJ c1680fJ = this.b;
        if (z2 && !abstractComponentCallbacksC3841yI.mBeingSaved) {
        }
        if (!z2) {
            C1112aJ c1112aJ = (C1112aJ) c1680fJ.d;
            if (!((c1112aJ.f2036a.containsKey(abstractComponentCallbacksC3841yI.mWho) && c1112aJ.d) ? c1112aJ.e : true)) {
                String str = abstractComponentCallbacksC3841yI.mTargetWho;
                if (str != null && (k = c1680fJ.k(str)) != null && k.mRetainInstance) {
                    abstractComponentCallbacksC3841yI.mTarget = k;
                }
                abstractComponentCallbacksC3841yI.mState = 0;
                return;
            }
        }
        II ii = abstractComponentCallbacksC3841yI.mHost;
        if (ii instanceof InterfaceC3962zL0) {
            z = ((C1112aJ) c1680fJ.d).e;
        } else {
            DI di = ii.b;
            if (di != null) {
                z = true ^ di.isChangingConfigurations();
            }
        }
        if ((z2 && !abstractComponentCallbacksC3841yI.mBeingSaved) || z) {
            C1112aJ c1112aJ2 = (C1112aJ) c1680fJ.d;
            c1112aJ2.getClass();
            if (Log.isLoggable("FragmentManager", 3)) {
                Objects.toString(abstractComponentCallbacksC3841yI);
            }
            c1112aJ2.b(abstractComponentCallbacksC3841yI.mWho);
        }
        abstractComponentCallbacksC3841yI.performDestroy();
        this.f2352a.o(abstractComponentCallbacksC3841yI, false);
        Iterator it = c1680fJ.q().iterator();
        while (it.hasNext()) {
            C1566eJ c1566eJ = (C1566eJ) it.next();
            if (c1566eJ != null) {
                String str2 = abstractComponentCallbacksC3841yI.mWho;
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = c1566eJ.c;
                if (str2.equals(abstractComponentCallbacksC3841yI2.mTargetWho)) {
                    abstractComponentCallbacksC3841yI2.mTarget = abstractComponentCallbacksC3841yI;
                    abstractComponentCallbacksC3841yI2.mTargetWho = null;
                }
            }
        }
        String str3 = abstractComponentCallbacksC3841yI.mTargetWho;
        if (str3 != null) {
            abstractComponentCallbacksC3841yI.mTarget = c1680fJ.k(str3);
        }
        c1680fJ.x(this);
    }

    public final void g() {
        View view;
        boolean isLoggable = Log.isLoggable("FragmentManager", 3);
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (isLoggable) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        ViewGroup viewGroup = abstractComponentCallbacksC3841yI.mContainer;
        if (viewGroup != null && (view = abstractComponentCallbacksC3841yI.mView) != null) {
            viewGroup.removeView(view);
        }
        abstractComponentCallbacksC3841yI.performDestroyView();
        this.f2352a.y(abstractComponentCallbacksC3841yI, false);
        abstractComponentCallbacksC3841yI.mContainer = null;
        abstractComponentCallbacksC3841yI.mView = null;
        abstractComponentCallbacksC3841yI.mViewLifecycleOwner = null;
        abstractComponentCallbacksC3841yI.mViewLifecycleOwnerLiveData.h(null);
        abstractComponentCallbacksC3841yI.mInLayout = false;
    }

    public final void h() {
        boolean isLoggable = Log.isLoggable("FragmentManager", 3);
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (isLoggable) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        abstractComponentCallbacksC3841yI.performDetach();
        this.f2352a.p(abstractComponentCallbacksC3841yI, false);
        abstractComponentCallbacksC3841yI.mState = -1;
        abstractComponentCallbacksC3841yI.mHost = null;
        abstractComponentCallbacksC3841yI.mParentFragment = null;
        abstractComponentCallbacksC3841yI.mFragmentManager = null;
        if (!abstractComponentCallbacksC3841yI.mRemoving || abstractComponentCallbacksC3841yI.isInBackStack()) {
            C1112aJ c1112aJ = (C1112aJ) this.b.d;
            boolean z = true;
            if (c1112aJ.f2036a.containsKey(abstractComponentCallbacksC3841yI.mWho) && c1112aJ.d) {
                z = c1112aJ.e;
            }
            if (!z) {
                return;
            }
        }
        if (Log.isLoggable("FragmentManager", 3)) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        abstractComponentCallbacksC3841yI.initState();
    }

    public final void i() {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (abstractComponentCallbacksC3841yI.mFromLayout && abstractComponentCallbacksC3841yI.mInLayout && !abstractComponentCallbacksC3841yI.mPerformedCreateView) {
            if (Log.isLoggable("FragmentManager", 3)) {
                Objects.toString(abstractComponentCallbacksC3841yI);
            }
            abstractComponentCallbacksC3841yI.performCreateView(abstractComponentCallbacksC3841yI.performGetLayoutInflater(abstractComponentCallbacksC3841yI.mSavedFragmentState), null, abstractComponentCallbacksC3841yI.mSavedFragmentState);
            View view = abstractComponentCallbacksC3841yI.mView;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                abstractComponentCallbacksC3841yI.mView.setTag(R.id.fragment_container_view_tag, abstractComponentCallbacksC3841yI);
                if (abstractComponentCallbacksC3841yI.mHidden) {
                    abstractComponentCallbacksC3841yI.mView.setVisibility(8);
                }
                abstractComponentCallbacksC3841yI.performViewCreated();
                this.f2352a.x(abstractComponentCallbacksC3841yI, abstractComponentCallbacksC3841yI.mView, abstractComponentCallbacksC3841yI.mSavedFragmentState, false);
                abstractComponentCallbacksC3841yI.mState = 2;
            }
        }
    }

    public final void j() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        boolean z = this.d;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (z) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Objects.toString(abstractComponentCallbacksC3841yI);
                return;
            }
            return;
        }
        try {
            this.d = true;
            boolean z2 = false;
            while (true) {
                int c = c();
                int i = abstractComponentCallbacksC3841yI.mState;
                C1680fJ c1680fJ = this.b;
                if (c == i) {
                    if (!z2 && i == -1 && abstractComponentCallbacksC3841yI.mRemoving && !abstractComponentCallbacksC3841yI.isInBackStack() && !abstractComponentCallbacksC3841yI.mBeingSaved) {
                        if (Log.isLoggable("FragmentManager", 3)) {
                            Objects.toString(abstractComponentCallbacksC3841yI);
                        }
                        C1112aJ c1112aJ = (C1112aJ) c1680fJ.d;
                        c1112aJ.getClass();
                        if (Log.isLoggable("FragmentManager", 3)) {
                            Objects.toString(abstractComponentCallbacksC3841yI);
                        }
                        c1112aJ.b(abstractComponentCallbacksC3841yI.mWho);
                        c1680fJ.x(this);
                        if (Log.isLoggable("FragmentManager", 3)) {
                            Objects.toString(abstractComponentCallbacksC3841yI);
                        }
                        abstractComponentCallbacksC3841yI.initState();
                    }
                    if (abstractComponentCallbacksC3841yI.mHiddenChanged) {
                        if (abstractComponentCallbacksC3841yI.mView != null && (viewGroup = abstractComponentCallbacksC3841yI.mContainer) != null) {
                            C2771ow i2 = C2771ow.i(viewGroup, abstractComponentCallbacksC3841yI.getParentFragmentManager());
                            if (abstractComponentCallbacksC3841yI.mHidden) {
                                i2.getClass();
                                if (Log.isLoggable("FragmentManager", 2)) {
                                    Objects.toString(abstractComponentCallbacksC3841yI);
                                }
                                i2.b(3, 1, this);
                            } else {
                                i2.getClass();
                                if (Log.isLoggable("FragmentManager", 2)) {
                                    Objects.toString(abstractComponentCallbacksC3841yI);
                                }
                                i2.b(2, 1, this);
                            }
                        }
                        WI wi = abstractComponentCallbacksC3841yI.mFragmentManager;
                        if (wi != null && abstractComponentCallbacksC3841yI.mAdded && WI.H(abstractComponentCallbacksC3841yI)) {
                            wi.D = true;
                        }
                        abstractComponentCallbacksC3841yI.mHiddenChanged = false;
                        abstractComponentCallbacksC3841yI.onHiddenChanged(abstractComponentCallbacksC3841yI.mHidden);
                        abstractComponentCallbacksC3841yI.mChildFragmentManager.n();
                    }
                    this.d = false;
                    return;
                }
                HO ho = this.f2352a;
                if (c <= i) {
                    switch (i - 1) {
                        case -1:
                            h();
                            break;
                        case 0:
                            if (abstractComponentCallbacksC3841yI.mBeingSaved) {
                                if (((C1453dJ) ((HashMap) c1680fJ.c).get(abstractComponentCallbacksC3841yI.mWho)) == null) {
                                    m();
                                }
                            }
                            f();
                            break;
                        case 1:
                            g();
                            abstractComponentCallbacksC3841yI.mState = 1;
                            break;
                        case 2:
                            abstractComponentCallbacksC3841yI.mInLayout = false;
                            abstractComponentCallbacksC3841yI.mState = 2;
                            break;
                        case 3:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Objects.toString(abstractComponentCallbacksC3841yI);
                            }
                            if (abstractComponentCallbacksC3841yI.mBeingSaved) {
                                m();
                            } else if (abstractComponentCallbacksC3841yI.mView != null && abstractComponentCallbacksC3841yI.mSavedViewState == null) {
                                n();
                            }
                            if (abstractComponentCallbacksC3841yI.mView != null && (viewGroup2 = abstractComponentCallbacksC3841yI.mContainer) != null) {
                                C2771ow i3 = C2771ow.i(viewGroup2, abstractComponentCallbacksC3841yI.getParentFragmentManager());
                                i3.getClass();
                                if (Log.isLoggable("FragmentManager", 2)) {
                                    Objects.toString(abstractComponentCallbacksC3841yI);
                                }
                                i3.b(1, 3, this);
                            }
                            abstractComponentCallbacksC3841yI.mState = 3;
                            break;
                        case 4:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Objects.toString(abstractComponentCallbacksC3841yI);
                            }
                            abstractComponentCallbacksC3841yI.performStop();
                            ho.w(abstractComponentCallbacksC3841yI, false);
                            break;
                        case 5:
                            abstractComponentCallbacksC3841yI.mState = 5;
                            break;
                        case 6:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Objects.toString(abstractComponentCallbacksC3841yI);
                            }
                            abstractComponentCallbacksC3841yI.performPause();
                            ho.q(abstractComponentCallbacksC3841yI, false);
                            break;
                    }
                } else {
                    switch (i + 1) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Objects.toString(abstractComponentCallbacksC3841yI);
                            }
                            abstractComponentCallbacksC3841yI.performActivityCreated(abstractComponentCallbacksC3841yI.mSavedFragmentState);
                            ho.k(abstractComponentCallbacksC3841yI, abstractComponentCallbacksC3841yI.mSavedFragmentState, false);
                            break;
                        case 4:
                            if (abstractComponentCallbacksC3841yI.mView != null && (viewGroup3 = abstractComponentCallbacksC3841yI.mContainer) != null) {
                                C2771ow i4 = C2771ow.i(viewGroup3, abstractComponentCallbacksC3841yI.getParentFragmentManager());
                                int b = AbstractC2308ks0.b(abstractComponentCallbacksC3841yI.mView.getVisibility());
                                i4.getClass();
                                if (Log.isLoggable("FragmentManager", 2)) {
                                    Objects.toString(abstractComponentCallbacksC3841yI);
                                }
                                i4.b(b, 2, this);
                            }
                            abstractComponentCallbacksC3841yI.mState = 4;
                            break;
                        case 5:
                            if (Log.isLoggable("FragmentManager", 3)) {
                                Objects.toString(abstractComponentCallbacksC3841yI);
                            }
                            abstractComponentCallbacksC3841yI.performStart();
                            ho.v(abstractComponentCallbacksC3841yI, false);
                            break;
                        case 6:
                            abstractComponentCallbacksC3841yI.mState = 6;
                            break;
                        case 7:
                            l();
                            break;
                    }
                }
                z2 = true;
            }
        } catch (Throwable th) {
            this.d = false;
            throw th;
        }
    }

    public final void k(ClassLoader classLoader) {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        Bundle bundle = abstractComponentCallbacksC3841yI.mSavedFragmentState;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        abstractComponentCallbacksC3841yI.mSavedViewState = abstractComponentCallbacksC3841yI.mSavedFragmentState.getSparseParcelableArray("android:view_state");
        abstractComponentCallbacksC3841yI.mSavedViewRegistryState = abstractComponentCallbacksC3841yI.mSavedFragmentState.getBundle("android:view_registry_state");
        abstractComponentCallbacksC3841yI.mTargetWho = abstractComponentCallbacksC3841yI.mSavedFragmentState.getString("android:target_state");
        if (abstractComponentCallbacksC3841yI.mTargetWho != null) {
            abstractComponentCallbacksC3841yI.mTargetRequestCode = abstractComponentCallbacksC3841yI.mSavedFragmentState.getInt("android:target_req_state", 0);
        }
        Boolean bool = abstractComponentCallbacksC3841yI.mSavedUserVisibleHint;
        if (bool != null) {
            abstractComponentCallbacksC3841yI.mUserVisibleHint = bool.booleanValue();
            abstractComponentCallbacksC3841yI.mSavedUserVisibleHint = null;
        } else {
            abstractComponentCallbacksC3841yI.mUserVisibleHint = abstractComponentCallbacksC3841yI.mSavedFragmentState.getBoolean("android:user_visible_hint", true);
        }
        if (abstractComponentCallbacksC3841yI.mUserVisibleHint) {
            return;
        }
        abstractComponentCallbacksC3841yI.mDeferStart = true;
    }

    public final void l() {
        boolean isLoggable = Log.isLoggable("FragmentManager", 3);
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (isLoggable) {
            Objects.toString(abstractComponentCallbacksC3841yI);
        }
        View focusedView = abstractComponentCallbacksC3841yI.getFocusedView();
        if (focusedView != null) {
            if (focusedView != abstractComponentCallbacksC3841yI.mView) {
                for (ViewParent parent = focusedView.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent != abstractComponentCallbacksC3841yI.mView) {
                    }
                }
            }
            focusedView.requestFocus();
            if (Log.isLoggable("FragmentManager", 2)) {
                focusedView.toString();
                Objects.toString(abstractComponentCallbacksC3841yI);
                Objects.toString(abstractComponentCallbacksC3841yI.mView.findFocus());
            }
        }
        abstractComponentCallbacksC3841yI.setFocusedView(null);
        abstractComponentCallbacksC3841yI.performResume();
        this.f2352a.t(abstractComponentCallbacksC3841yI, false);
        abstractComponentCallbacksC3841yI.mSavedFragmentState = null;
        abstractComponentCallbacksC3841yI.mSavedViewState = null;
        abstractComponentCallbacksC3841yI.mSavedViewRegistryState = null;
    }

    public final void m() {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        C1453dJ c1453dJ = new C1453dJ(abstractComponentCallbacksC3841yI);
        if (abstractComponentCallbacksC3841yI.mState <= -1 || c1453dJ.r != null) {
            c1453dJ.r = abstractComponentCallbacksC3841yI.mSavedFragmentState;
        } else {
            Bundle bundle = new Bundle();
            abstractComponentCallbacksC3841yI.performSaveInstanceState(bundle);
            this.f2352a.u(abstractComponentCallbacksC3841yI, bundle, false);
            if (bundle.isEmpty()) {
                bundle = null;
            }
            if (abstractComponentCallbacksC3841yI.mView != null) {
                n();
            }
            if (abstractComponentCallbacksC3841yI.mSavedViewState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putSparseParcelableArray("android:view_state", abstractComponentCallbacksC3841yI.mSavedViewState);
            }
            if (abstractComponentCallbacksC3841yI.mSavedViewRegistryState != null) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBundle("android:view_registry_state", abstractComponentCallbacksC3841yI.mSavedViewRegistryState);
            }
            if (!abstractComponentCallbacksC3841yI.mUserVisibleHint) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putBoolean("android:user_visible_hint", abstractComponentCallbacksC3841yI.mUserVisibleHint);
            }
            c1453dJ.r = bundle;
            if (abstractComponentCallbacksC3841yI.mTargetWho != null) {
                if (bundle == null) {
                    c1453dJ.r = new Bundle();
                }
                c1453dJ.r.putString("android:target_state", abstractComponentCallbacksC3841yI.mTargetWho);
                int i = abstractComponentCallbacksC3841yI.mTargetRequestCode;
                if (i != 0) {
                    c1453dJ.r.putInt("android:target_req_state", i);
                }
            }
        }
    }

    public final void n() {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.c;
        if (abstractComponentCallbacksC3841yI.mView == null) {
            return;
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(abstractComponentCallbacksC3841yI);
            Objects.toString(abstractComponentCallbacksC3841yI.mView);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        abstractComponentCallbacksC3841yI.mView.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            abstractComponentCallbacksC3841yI.mSavedViewState = sparseArray;
        }
        Bundle bundle = new Bundle();
        abstractComponentCallbacksC3841yI.mViewLifecycleOwner.e.c(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        abstractComponentCallbacksC3841yI.mSavedViewRegistryState = bundle;
    }

    public C1566eJ(HO ho, C1680fJ c1680fJ, ClassLoader classLoader, QI qi, C1453dJ c1453dJ) {
        this.f2352a = ho;
        this.b = c1680fJ;
        AbstractComponentCallbacksC3841yI instantiate = AbstractComponentCallbacksC3841yI.instantiate(qi.f1273a.t.b, c1453dJ.f2276a, null);
        Bundle bundle = c1453dJ.o;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        instantiate.setArguments(bundle);
        instantiate.mWho = c1453dJ.b;
        instantiate.mFromLayout = c1453dJ.c;
        instantiate.mRestored = true;
        instantiate.mFragmentId = c1453dJ.d;
        instantiate.mContainerId = c1453dJ.e;
        instantiate.mTag = c1453dJ.f;
        instantiate.mRetainInstance = c1453dJ.l;
        instantiate.mRemoving = c1453dJ.m;
        instantiate.mDetached = c1453dJ.n;
        instantiate.mHidden = c1453dJ.p;
        instantiate.mMaxState = GW.values()[c1453dJ.q];
        Bundle bundle2 = c1453dJ.r;
        if (bundle2 != null) {
            instantiate.mSavedFragmentState = bundle2;
        } else {
            instantiate.mSavedFragmentState = new Bundle();
        }
        this.c = instantiate;
        if (Log.isLoggable("FragmentManager", 2)) {
            Objects.toString(instantiate);
        }
    }

    public C1566eJ(HO ho, C1680fJ c1680fJ, AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, C1453dJ c1453dJ) {
        this.f2352a = ho;
        this.b = c1680fJ;
        this.c = abstractComponentCallbacksC3841yI;
        abstractComponentCallbacksC3841yI.mSavedViewState = null;
        abstractComponentCallbacksC3841yI.mSavedViewRegistryState = null;
        abstractComponentCallbacksC3841yI.mBackStackNesting = 0;
        abstractComponentCallbacksC3841yI.mInLayout = false;
        abstractComponentCallbacksC3841yI.mAdded = false;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = abstractComponentCallbacksC3841yI.mTarget;
        abstractComponentCallbacksC3841yI.mTargetWho = abstractComponentCallbacksC3841yI2 != null ? abstractComponentCallbacksC3841yI2.mWho : null;
        abstractComponentCallbacksC3841yI.mTarget = null;
        Bundle bundle = c1453dJ.r;
        if (bundle != null) {
            abstractComponentCallbacksC3841yI.mSavedFragmentState = bundle;
        } else {
            abstractComponentCallbacksC3841yI.mSavedFragmentState = new Bundle();
        }
    }
}

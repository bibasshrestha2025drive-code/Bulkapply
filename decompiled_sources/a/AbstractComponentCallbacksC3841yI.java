package a;

import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.yI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractComponentCallbacksC3841yI implements ComponentCallbacks, View.OnCreateContextMenuListener, MW, InterfaceC3962zL0, InterfaceC3505vL, Vr0 {
    static final int ACTIVITY_CREATED = 4;
    static final int ATTACHED = 0;
    static final int AWAITING_ENTER_EFFECTS = 6;
    static final int AWAITING_EXIT_EFFECTS = 3;
    static final int CREATED = 1;
    static final int INITIALIZING = -1;
    static final int RESUMED = 7;
    static final int STARTED = 5;
    static final Object USE_DEFAULT_TRANSITION = new Object();
    static final int VIEW_CREATED = 2;
    boolean mAdded;
    C3499vI mAnimationInfo;
    Bundle mArguments;
    int mBackStackNesting;
    boolean mBeingSaved;
    private boolean mCalled;
    ViewGroup mContainer;
    int mContainerId;
    private int mContentLayoutId;
    InterfaceC3506vL0 mDefaultFactory;
    boolean mDeferStart;
    boolean mDetached;
    int mFragmentId;
    WI mFragmentManager;
    boolean mFromLayout;
    boolean mHasMenu;
    boolean mHidden;
    boolean mHiddenChanged;
    II mHost;
    boolean mInLayout;
    boolean mIsCreated;
    LayoutInflater mLayoutInflater;
    OW mLifecycleRegistry;
    AbstractComponentCallbacksC3841yI mParentFragment;
    boolean mPerformedCreateView;
    Handler mPostponedHandler;
    public String mPreviousWho;
    boolean mRemoving;
    boolean mRestored;
    boolean mRetainInstance;
    boolean mRetainInstanceChangedWhileDetached;
    Bundle mSavedFragmentState;
    Ur0 mSavedStateRegistryController;
    Boolean mSavedUserVisibleHint;
    Bundle mSavedViewRegistryState;
    SparseArray<Parcelable> mSavedViewState;
    String mTag;
    AbstractComponentCallbacksC3841yI mTarget;
    int mTargetRequestCode;
    View mView;
    C3159sJ mViewLifecycleOwner;
    int mState = -1;
    String mWho = UUID.randomUUID().toString();
    String mTargetWho = null;
    private Boolean mIsPrimaryNavigationFragment = null;
    WI mChildFragmentManager = new WI();
    boolean mMenuVisible = true;
    boolean mUserVisibleHint = true;
    Runnable mPostponedDurationRunnable = new RunnableC3043rI(this, 0);
    GW mMaxState = GW.e;
    C1091a80 mViewLifecycleOwnerLiveData = new AbstractC1474dY();
    private final AtomicInteger mNextLocalRequestCode = new AtomicInteger();
    private final ArrayList<AbstractC3613wI> mOnPreAttachedListeners = new ArrayList<>();
    private final AbstractC3613wI mSavedStateAttachListener = new C3157sI(this);

    /* JADX WARN: Type inference failed for: r0v8, types: [a.a80, a.dY] */
    public AbstractComponentCallbacksC3841yI() {
        d();
    }

    @Deprecated
    public static AbstractComponentCallbacksC3841yI instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, a.vI] */
    public final C3499vI a() {
        if (this.mAnimationInfo == null) {
            ?? obj = new Object();
            obj.i = null;
            Object obj2 = USE_DEFAULT_TRANSITION;
            obj.j = obj2;
            obj.k = null;
            obj.l = obj2;
            obj.m = null;
            obj.n = obj2;
            obj.q = 1.0f;
            obj.r = null;
            this.mAnimationInfo = obj;
        }
        return this.mAnimationInfo;
    }

    public final int b() {
        GW gw = this.mMaxState;
        return (gw == GW.b || this.mParentFragment == null) ? gw.ordinal() : Math.min(gw.ordinal(), this.mParentFragment.b());
    }

    public final AbstractComponentCallbacksC3841yI c(boolean z) {
        String str;
        if (z) {
            C1908hJ c1908hJ = AbstractC2022iJ.f2653a;
            AbstractC2022iJ.b(new LL0(this, "Attempting to get target fragment from fragment " + this));
            AbstractC2022iJ.a(this).getClass();
        }
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.mTarget;
        if (abstractComponentCallbacksC3841yI != null) {
            return abstractComponentCallbacksC3841yI;
        }
        WI wi = this.mFragmentManager;
        if (wi == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return wi.c.k(str);
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        WI wi;
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI != null) {
            c3499vI.s = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (wi = this.mFragmentManager) == null) {
            return;
        }
        C2771ow h = C2771ow.h(viewGroup, wi.F());
        h.j();
        if (z) {
            this.mHost.c.post(new G6(h, 10));
        } else {
            h.d();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public FI createFragmentContainer() {
        return new C3271tI(this);
    }

    public final void d() {
        this.mLifecycleRegistry = new OW(this);
        this.mSavedStateRegistryController = new Ur0(this);
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        AbstractC3613wI abstractC3613wI = this.mSavedStateAttachListener;
        if (this.mState >= 0) {
            abstractC3613wI.a();
        } else {
            this.mOnPreAttachedListeners.add(abstractC3613wI);
        }
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        AbstractComponentCallbacksC3841yI c = c(false);
        if (c != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(c);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            AbstractC3180sY.a(this).b(str, fileDescriptor, printWriter, strArr);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.mChildFragmentManager + ":");
        this.mChildFragmentManager.u(AbstractC2765ot.k(str, "  "), fileDescriptor, printWriter, strArr);
    }

    public final C2930qI e(AbstractC3467v2 abstractC3467v2, IJ ij, InterfaceC3353u2 interfaceC3353u2) {
        if (this.mState > 1) {
            throw new IllegalStateException(TA.j("Fragment ", this, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."));
        }
        AtomicReference atomicReference = new AtomicReference();
        C3385uI c3385uI = new C3385uI(this, ij, atomicReference, abstractC3467v2, interfaceC3353u2);
        if (this.mState >= 0) {
            c3385uI.a();
        } else {
            this.mOnPreAttachedListeners.add(c3385uI);
        }
        return new C2930qI(atomicReference);
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public AbstractComponentCallbacksC3841yI findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.c.n(str);
    }

    public String generateActivityResultKey() {
        return "fragment_" + this.mWho + "_rq#" + this.mNextLocalRequestCode.getAndIncrement();
    }

    public final DI getActivity() {
        II ii = this.mHost;
        if (ii == null) {
            return null;
        }
        return ii.f634a;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null || (bool = c3499vI.p) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null || (bool = c3499vI.o) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        c3499vI.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final WI getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        throw new IllegalStateException(TA.j("Fragment ", this, " has not been attached yet."));
    }

    public Context getContext() {
        II ii = this.mHost;
        if (ii == null) {
            return null;
        }
        return ii.b;
    }

    @Override // a.InterfaceC3505vL
    public AbstractC0866Ut getDefaultViewModelCreationExtras() {
        Application application;
        Context applicationContext = requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && Log.isLoggable("FragmentManager", 3)) {
            Objects.toString(requireContext().getApplicationContext());
        }
        T70 t70 = new T70(0);
        LinkedHashMap linkedHashMap = t70.f1603a;
        if (application != null) {
            linkedHashMap.put(C3392uL0.d, application);
        }
        linkedHashMap.put(AbstractC3970zQ.e, this);
        linkedHashMap.put(AbstractC3970zQ.f, this);
        if (getArguments() != null) {
            linkedHashMap.put(AbstractC3970zQ.g, getArguments());
        }
        return t70;
    }

    @Override // a.InterfaceC3505vL
    public InterfaceC3506vL0 getDefaultViewModelProviderFactory() {
        Application application;
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (this.mDefaultFactory == null) {
            Context applicationContext = requireContext().getApplicationContext();
            while (true) {
                if (!(applicationContext instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (applicationContext instanceof Application) {
                    application = (Application) applicationContext;
                    break;
                }
                applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
            }
            if (application == null && Log.isLoggable("FragmentManager", 3)) {
                Objects.toString(requireContext().getApplicationContext());
            }
            this.mDefaultFactory = new Wr0(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return 0;
        }
        return c3499vI.b;
    }

    public Object getEnterTransition() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        return c3499vI.i;
    }

    public Hw0 getEnterTransitionCallback() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        c3499vI.getClass();
        return null;
    }

    public int getExitAnim() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return 0;
        }
        return c3499vI.c;
    }

    public Object getExitTransition() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        return c3499vI.k;
    }

    public Hw0 getExitTransitionCallback() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        c3499vI.getClass();
        return null;
    }

    public View getFocusedView() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        return c3499vI.r;
    }

    @Deprecated
    public final WI getFragmentManager() {
        return this.mFragmentManager;
    }

    public final Object getHost() {
        II ii = this.mHost;
        if (ii == null) {
            return null;
        }
        return ((CI) ii).e;
    }

    public final int getId() {
        return this.mFragmentId;
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    @Override // a.MW
    public HW getLifecycle() {
        return this.mLifecycleRegistry;
    }

    @Deprecated
    public AbstractC3180sY getLoaderManager() {
        return AbstractC3180sY.a(this);
    }

    public int getNextTransition() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return 0;
        }
        return c3499vI.f;
    }

    public final AbstractComponentCallbacksC3841yI getParentFragment() {
        return this.mParentFragment;
    }

    public final WI getParentFragmentManager() {
        WI wi = this.mFragmentManager;
        if (wi != null) {
            return wi;
        }
        throw new IllegalStateException(TA.j("Fragment ", this, " not associated with a fragment manager."));
    }

    public boolean getPopDirection() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return false;
        }
        return c3499vI.f3666a;
    }

    public int getPopEnterAnim() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return 0;
        }
        return c3499vI.d;
    }

    public int getPopExitAnim() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return 0;
        }
        return c3499vI.e;
    }

    public float getPostOnViewCreatedAlpha() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return 1.0f;
        }
        return c3499vI.q;
    }

    public Object getReenterTransition() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        Object obj = c3499vI.l;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    @Deprecated
    public final boolean getRetainInstance() {
        C1908hJ c1908hJ = AbstractC2022iJ.f2653a;
        AbstractC2022iJ.b(new LL0(this, "Attempting to get retain instance for fragment " + this));
        AbstractC2022iJ.a(this).getClass();
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        Object obj = c3499vI.j;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // a.Vr0
    public final Tr0 getSavedStateRegistry() {
        return this.mSavedStateRegistryController.b;
    }

    public Object getSharedElementEnterTransition() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        return c3499vI.m;
    }

    public Object getSharedElementReturnTransition() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return null;
        }
        Object obj = c3499vI.n;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        C3499vI c3499vI = this.mAnimationInfo;
        return (c3499vI == null || (arrayList = c3499vI.g) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        C3499vI c3499vI = this.mAnimationInfo;
        return (c3499vI == null || (arrayList = c3499vI.h) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getTag() {
        return this.mTag;
    }

    @Deprecated
    public final AbstractComponentCallbacksC3841yI getTargetFragment() {
        return c(true);
    }

    @Deprecated
    public final int getTargetRequestCode() {
        C1908hJ c1908hJ = AbstractC2022iJ.f2653a;
        AbstractC2022iJ.b(new LL0(this, "Attempting to get target request code from fragment " + this));
        AbstractC2022iJ.a(this).getClass();
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    @Deprecated
    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public MW getViewLifecycleOwner() {
        C3159sJ c3159sJ = this.mViewLifecycleOwner;
        if (c3159sJ != null) {
            return c3159sJ;
        }
        throw new IllegalStateException("Can't access the Fragment View's LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()");
    }

    public AbstractC1474dY getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // a.InterfaceC3962zL0
    public C3848yL0 getViewModelStore() {
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (b() == 1) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap hashMap = this.mFragmentManager.L.c;
        C3848yL0 c3848yL0 = (C3848yL0) hashMap.get(this.mWho);
        if (c3848yL0 != null) {
            return c3848yL0;
        }
        C3848yL0 c3848yL02 = new C3848yL0();
        hashMap.put(this.mWho, c3848yL02);
        return c3848yL02;
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        d();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new WI();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (!this.mHidden) {
            WI wi = this.mFragmentManager;
            if (wi == null) {
                return false;
            }
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.mParentFragment;
            wi.getClass();
            if (!(abstractComponentCallbacksC3841yI == null ? false : abstractComponentCallbacksC3841yI.isHidden())) {
                return false;
            }
        }
        return true;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (this.mMenuVisible) {
            if (this.mFragmentManager == null) {
                return true;
            }
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.mParentFragment;
            if (abstractComponentCallbacksC3841yI == null ? true : abstractComponentCallbacksC3841yI.isMenuVisible()) {
                return true;
            }
        }
        return false;
    }

    public boolean isPostponed() {
        C3499vI c3499vI = this.mAnimationInfo;
        if (c3499vI == null) {
            return false;
        }
        return c3499vI.s;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        WI wi = this.mFragmentManager;
        if (wi == null) {
            return false;
        }
        return wi.K();
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.M();
    }

    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    @Deprecated
    public void onActivityResult(int i, int i2, Intent intent) {
        if (Log.isLoggable("FragmentManager", 2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void onAttach(Context context) {
        this.mCalled = true;
        II ii = this.mHost;
        DI di = ii == null ? null : ii.f634a;
        if (di != null) {
            this.mCalled = false;
            onAttach((Activity) di);
        }
    }

    @Deprecated
    public void onAttachFragment(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState(bundle);
        WI wi = this.mChildFragmentManager;
        if (wi.s >= 1) {
            return;
        }
        wi.E = false;
        wi.F = false;
        wi.L.f = false;
        wi.t(1);
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Deprecated
    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return layoutInflater.inflate(i, viewGroup, false);
        }
        return null;
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    @Deprecated
    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
        II ii = this.mHost;
        DI di = ii == null ? null : ii.f634a;
        if (di != null) {
            this.mCalled = false;
            onInflate((Activity) di, attributeSet, bundle);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    @Deprecated
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    @Deprecated
    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        this.mCalled = true;
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    @Deprecated
    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    @Deprecated
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        this.mCalled = true;
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.M();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onActivityCreated()"));
        }
        if (Log.isLoggable("FragmentManager", 3)) {
            toString();
        }
        if (this.mView != null) {
            restoreViewState(this.mSavedFragmentState);
        }
        this.mSavedFragmentState = null;
        WI wi = this.mChildFragmentManager;
        wi.E = false;
        wi.F = false;
        wi.L.f = false;
        wi.t(4);
    }

    public void performAttach() {
        Iterator<AbstractC3613wI> it = this.mOnPreAttachedListeners.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.b(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach((Context) this.mHost.b);
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onAttach()"));
        }
        Iterator it2 = this.mFragmentManager.m.iterator();
        while (it2.hasNext()) {
            ((InterfaceC1226bJ) it2.next()).a(this);
        }
        WI wi = this.mChildFragmentManager;
        wi.E = false;
        wi.F = false;
        wi.L.f = false;
        wi.t(0);
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.i(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.M();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.a(new C0699Qn0(this, 1));
        this.mSavedStateRegistryController.b(bundle);
        onCreate(bundle);
        this.mIsCreated = true;
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onCreate()"));
        }
        this.mLifecycleRegistry.f(FW.ON_CREATE);
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return z | this.mChildFragmentManager.j(menu, menuInflater);
    }

    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.M();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new C3159sJ(this, getViewModelStore());
        View onCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        this.mView = onCreateView;
        if (onCreateView == null) {
            if (this.mViewLifecycleOwner.d != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.mViewLifecycleOwner = null;
        } else {
            this.mViewLifecycleOwner.b();
            AbstractC3883yi0.k(this.mView, this.mViewLifecycleOwner);
            AbstractC0107Ci0.G(this.mView, this.mViewLifecycleOwner);
            AbstractC2202jw0.t(this.mView, this.mViewLifecycleOwner);
            this.mViewLifecycleOwnerLiveData.h(this.mViewLifecycleOwner);
        }
    }

    public void performDestroy() {
        this.mChildFragmentManager.k();
        this.mLifecycleRegistry.f(FW.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onDestroy()"));
        }
    }

    public void performDestroyView() {
        this.mChildFragmentManager.t(1);
        if (this.mView != null) {
            C3159sJ c3159sJ = this.mViewLifecycleOwner;
            c3159sJ.b();
            if (c3159sJ.d.c.compareTo(GW.c) >= 0) {
                this.mViewLifecycleOwner.a(FW.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onDestroyView()"));
        }
        C1640ez0 c1640ez0 = AbstractC3180sY.a(this).b.f3607a;
        int h = c1640ez0.h();
        for (int i = 0; i < h; i++) {
            ((C3294tY) c1640ez0.i(i)).j();
        }
        this.mPerformedCreateView = false;
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onDetach()"));
        }
        WI wi = this.mChildFragmentManager;
        if (wi.G) {
            return;
        }
        wi.k();
        this.mChildFragmentManager = new WI();
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = onGetLayoutInflater;
        return onGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.o(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.p(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.t(5);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(FW.ON_PAUSE);
        }
        this.mLifecycleRegistry.f(FW.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onPause()"));
        }
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return z | this.mChildFragmentManager.s(menu);
    }

    public void performPrimaryNavigationFragmentChanged() {
        this.mFragmentManager.getClass();
        boolean J = WI.J(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != J) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(J);
            onPrimaryNavigationFragmentChanged(J);
            WI wi = this.mChildFragmentManager;
            wi.a0();
            wi.q(wi.w);
        }
    }

    public void performResume() {
        this.mChildFragmentManager.M();
        this.mChildFragmentManager.x(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onResume()"));
        }
        OW ow = this.mLifecycleRegistry;
        FW fw = FW.ON_RESUME;
        ow.f(fw);
        if (this.mView != null) {
            this.mViewLifecycleOwner.d.f(fw);
        }
        WI wi = this.mChildFragmentManager;
        wi.E = false;
        wi.F = false;
        wi.L.f = false;
        wi.t(7);
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
        this.mSavedStateRegistryController.c(bundle);
        bundle.putParcelable("android:support:fragments", this.mChildFragmentManager.T());
    }

    public void performStart() {
        this.mChildFragmentManager.M();
        this.mChildFragmentManager.x(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onStart()"));
        }
        OW ow = this.mLifecycleRegistry;
        FW fw = FW.ON_START;
        ow.f(fw);
        if (this.mView != null) {
            this.mViewLifecycleOwner.d.f(fw);
        }
        WI wi = this.mChildFragmentManager;
        wi.E = false;
        wi.F = false;
        wi.L.f = false;
        wi.t(5);
    }

    public void performStop() {
        WI wi = this.mChildFragmentManager;
        wi.F = true;
        wi.L.f = true;
        wi.t(4);
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(FW.ON_STOP);
        }
        this.mLifecycleRegistry.f(FW.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onStop()"));
        }
    }

    public void performViewCreated() {
        onViewCreated(this.mView, this.mSavedFragmentState);
        this.mChildFragmentManager.t(2);
    }

    public void postponeEnterTransition() {
        a().s = true;
    }

    public final <I, O> AbstractC3695x2 registerForActivityResult(AbstractC3467v2 abstractC3467v2, InterfaceC3353u2 interfaceC3353u2) {
        return e(abstractC3467v2, new P7(this, 1), interfaceC3353u2);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    @Deprecated
    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost == null) {
            throw new IllegalStateException(TA.j("Fragment ", this, " not attached to Activity"));
        }
        WI parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.B == null) {
            parentFragmentManager.t.getClass();
            return;
        }
        parentFragmentManager.C.addLast(new TI(this.mWho, i));
        parentFragmentManager.B.a(strArr);
    }

    public final DI requireActivity() {
        DI activity = getActivity();
        if (activity != null) {
            return activity;
        }
        throw new IllegalStateException(TA.j("Fragment ", this, " not attached to an activity."));
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        throw new IllegalStateException(TA.j("Fragment ", this, " does not have any arguments."));
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        throw new IllegalStateException(TA.j("Fragment ", this, " not attached to a context."));
    }

    @Deprecated
    public final WI requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        throw new IllegalStateException(TA.j("Fragment ", this, " not attached to a host."));
    }

    public final AbstractComponentCallbacksC3841yI requireParentFragment() {
        AbstractComponentCallbacksC3841yI parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            throw new IllegalStateException(TA.j("Fragment ", this, " is not attached to any Fragment or host"));
        }
        throw new IllegalStateException("Fragment " + this + " is not a child Fragment, it is directly attached to " + getContext());
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        throw new IllegalStateException(TA.j("Fragment ", this, " did not return a View from onCreateView() or this was called before onCreateView()."));
    }

    public void restoreChildFragmentState(Bundle bundle) {
        Parcelable parcelable;
        if (bundle == null || (parcelable = bundle.getParcelable("android:support:fragments")) == null) {
            return;
        }
        this.mChildFragmentManager.S(parcelable);
        WI wi = this.mChildFragmentManager;
        wi.E = false;
        wi.F = false;
        wi.L.f = false;
        wi.t(1);
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        if (this.mView != null) {
            C3159sJ c3159sJ = this.mViewLifecycleOwner;
            c3159sJ.e.b(this.mSavedViewRegistryState);
            this.mSavedViewRegistryState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (!this.mCalled) {
            throw new AndroidRuntimeException(TA.j("Fragment ", this, " did not call through to super.onViewStateRestored()"));
        }
        if (this.mView != null) {
            this.mViewLifecycleOwner.a(FW.ON_CREATE);
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        a().p = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        a().o = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        a().b = i;
        a().c = i2;
        a().d = i3;
        a().e = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager != null && isStateSaved()) {
            throw new IllegalStateException("Fragment already added and state has been saved");
        }
        this.mArguments = bundle;
    }

    public void setEnterSharedElementCallback(Hw0 hw0) {
        a().getClass();
    }

    public void setEnterTransition(Object obj) {
        a().i = obj;
    }

    public void setExitSharedElementCallback(Hw0 hw0) {
        a().getClass();
    }

    public void setExitTransition(Object obj) {
        a().k = obj;
    }

    public void setFocusedView(View view) {
        a().r = view;
    }

    @Deprecated
    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            ((CI) this.mHost).e.invalidateMenu();
        }
    }

    public void setInitialSavedState(C3727xI c3727xI) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            throw new IllegalStateException("Fragment already added");
        }
        if (c3727xI == null || (bundle = c3727xI.f3824a) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                ((CI) this.mHost).e.invalidateMenu();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        a();
        this.mAnimationInfo.f = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        a().f3666a = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        a().q = f;
    }

    public void setReenterTransition(Object obj) {
        a().l = obj;
    }

    @Deprecated
    public void setRetainInstance(boolean z) {
        C1908hJ c1908hJ = AbstractC2022iJ.f2653a;
        AbstractC2022iJ.b(new LL0(this, "Attempting to set retain instance for fragment " + this));
        AbstractC2022iJ.a(this).getClass();
        this.mRetainInstance = z;
        WI wi = this.mFragmentManager;
        if (wi == null) {
            this.mRetainInstanceChangedWhileDetached = true;
        } else if (z) {
            wi.L.a(this);
        } else {
            wi.L.c(this);
        }
    }

    public void setReturnTransition(Object obj) {
        a().j = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        a().m = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        a();
        C3499vI c3499vI = this.mAnimationInfo;
        c3499vI.g = arrayList;
        c3499vI.h = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        a().n = obj;
    }

    @Deprecated
    public void setTargetFragment(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, int i) {
        if (abstractComponentCallbacksC3841yI != null) {
            C1908hJ c1908hJ = AbstractC2022iJ.f2653a;
            AbstractC2022iJ.b(new LL0(this, "Attempting to set target fragment " + abstractComponentCallbacksC3841yI + " with request code " + i + " for fragment " + this));
            AbstractC2022iJ.a(this).getClass();
        }
        WI wi = this.mFragmentManager;
        WI wi2 = abstractComponentCallbacksC3841yI != null ? abstractComponentCallbacksC3841yI.mFragmentManager : null;
        if (wi != null && wi2 != null && wi != wi2) {
            throw new IllegalArgumentException(TA.j("Fragment ", abstractComponentCallbacksC3841yI, " must share the same FragmentManager to be set as a target fragment"));
        }
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI2 = abstractComponentCallbacksC3841yI; abstractComponentCallbacksC3841yI2 != null; abstractComponentCallbacksC3841yI2 = abstractComponentCallbacksC3841yI2.c(false)) {
            if (abstractComponentCallbacksC3841yI2.equals(this)) {
                throw new IllegalArgumentException("Setting " + abstractComponentCallbacksC3841yI + " as the target of " + this + " would create a target cycle");
            }
        }
        if (abstractComponentCallbacksC3841yI == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || abstractComponentCallbacksC3841yI.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = abstractComponentCallbacksC3841yI;
        } else {
            this.mTargetWho = abstractComponentCallbacksC3841yI.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    @Deprecated
    public void setUserVisibleHint(boolean z) {
        C1908hJ c1908hJ = AbstractC2022iJ.f2653a;
        AbstractC2022iJ.b(new LL0(this, "Attempting to set user visible hint to " + z + " for fragment " + this));
        AbstractC2022iJ.a(this).getClass();
        boolean z2 = false;
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            WI wi = this.mFragmentManager;
            C1566eJ f = wi.f(this);
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = f.c;
            if (abstractComponentCallbacksC3841yI.mDeferStart) {
                if (wi.b) {
                    wi.H = true;
                } else {
                    abstractComponentCallbacksC3841yI.mDeferStart = false;
                    f.j();
                }
            }
        }
        this.mUserVisibleHint = z;
        if (this.mState < 5 && !z) {
            z2 = true;
        }
        this.mDeferStart = z2;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        II ii = this.mHost;
        if (ii == null) {
            return false;
        }
        CI ci = (CI) ii;
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            ci.getClass();
            if (TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
                return false;
            }
        }
        DI di = ci.e;
        return i >= 32 ? AbstractC2556n2.a(di, str) : i == 31 ? AbstractC2442m2.b(di, str) : AbstractC2214k2.c(di, str);
    }

    public void startActivity(Intent intent) {
        startActivity(intent, null);
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i) {
        startActivityForResult(intent, i, null);
    }

    @Deprecated
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        Intent intent2;
        if (this.mHost == null) {
            throw new IllegalStateException(TA.j("Fragment ", this, " not attached to Activity"));
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            toString();
            Objects.toString(intentSender);
            Objects.toString(intent);
            Objects.toString(bundle);
        }
        WI parentFragmentManager = getParentFragmentManager();
        if (parentFragmentManager.A == null) {
            II ii = parentFragmentManager.t;
            if (i == -1) {
                ii.f634a.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
                return;
            } else {
                ii.getClass();
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
        }
        if (bundle != null) {
            if (intent == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            } else {
                intent2 = intent;
            }
            if (Log.isLoggable("FragmentManager", 2)) {
                bundle.toString();
                intent2.toString();
                Objects.toString(this);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        } else {
            intent2 = intent;
        }
        AQ.I(intentSender, "intentSender");
        AP ap = new AP(intentSender, intent2, i2, i3);
        parentFragmentManager.C.addLast(new TI(this.mWho, i));
        if (Log.isLoggable("FragmentManager", 2)) {
            toString();
        }
        parentFragmentManager.A.a(ap);
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !a().s) {
            return;
        }
        if (this.mHost == null) {
            a().s = false;
        } else if (Looper.myLooper() != this.mHost.c.getLooper()) {
            this.mHost.c.postAtFrontOfQueue(new RunnableC3043rI(this, 1));
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }

    @Deprecated
    public static AbstractComponentCallbacksC3841yI instantiate(Context context, String str, Bundle bundle) {
        try {
            AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = (AbstractComponentCallbacksC3841yI) QI.b(str, context.getClassLoader()).getConstructor(null).newInstance(null);
            if (bundle != null) {
                bundle.setClassLoader(abstractComponentCallbacksC3841yI.getClass().getClassLoader());
                abstractComponentCallbacksC3841yI.setArguments(bundle);
            }
            return abstractComponentCallbacksC3841yI;
        } catch (IllegalAccessException e) {
            throw new RuntimeException(AbstractC2765ot.y("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new RuntimeException(AbstractC2765ot.y("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new RuntimeException(AbstractC2765ot.y("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new RuntimeException(AbstractC2765ot.y("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        a().s = true;
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
        }
        WI wi = this.mFragmentManager;
        if (wi != null) {
            this.mPostponedHandler = wi.t.c;
        } else {
            this.mPostponedHandler = new Handler(Looper.getMainLooper());
        }
        this.mPostponedHandler.removeCallbacks(this.mPostponedDurationRunnable);
        this.mPostponedHandler.postDelayed(this.mPostponedDurationRunnable, timeUnit.toMillis(j));
    }

    public final <I, O> AbstractC3695x2 registerForActivityResult(AbstractC3467v2 abstractC3467v2, E2 e2, InterfaceC3353u2 interfaceC3353u2) {
        return e(abstractC3467v2, new C3114rx(e2, 7), interfaceC3353u2);
    }

    public void startActivity(Intent intent, Bundle bundle) {
        II ii = this.mHost;
        if (ii != null) {
            AbstractC3104rs.startActivity(ii.b, intent, bundle);
            return;
        }
        throw new IllegalStateException(TA.j("Fragment ", this, " not attached to Activity"));
    }

    @Deprecated
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost != null) {
            WI parentFragmentManager = getParentFragmentManager();
            if (parentFragmentManager.z != null) {
                parentFragmentManager.C.addLast(new TI(this.mWho, i));
                if (intent != null && bundle != null) {
                    intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
                }
                parentFragmentManager.z.a(intent);
                return;
            }
            II ii = parentFragmentManager.t;
            if (i == -1) {
                AbstractC3104rs.startActivity(ii.b, intent, bundle);
                return;
            } else {
                ii.getClass();
                throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
            }
        }
        throw new IllegalStateException(TA.j("Fragment ", this, " not attached to Activity"));
    }

    @Deprecated
    public LayoutInflater getLayoutInflater(Bundle bundle) {
        II ii = this.mHost;
        if (ii != null) {
            DI di = ((CI) ii).e;
            LayoutInflater cloneInContext = di.getLayoutInflater().cloneInContext(di);
            cloneInContext.setFactory2(this.mChildFragmentManager.f);
            return cloneInContext;
        }
        throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
    }

    @Deprecated
    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    @Deprecated
    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }
}

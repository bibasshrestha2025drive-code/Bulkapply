package a;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.batobuzz.bulkipo.R;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: a.To */
/* loaded from: classes.dex */
public abstract class AbstractActivityC0821To extends AbstractActivityC0781So implements InterfaceC3962zL0, InterfaceC3505vL, Vr0, InterfaceC0177Ec0, I2, InterfaceC0218Fc0, InterfaceC0595Oc0, InterfaceC0382Jc0, InterfaceC0423Kc0, InterfaceC1197b40 {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final C0446Ko Companion = new Object();
    private C3848yL0 _viewModelStore;
    private final E2 activityResultRegistry;
    private int contentLayoutId;
    private final C2193js contextAwareHelper = new C2193js();
    private final GU defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final GU fullyDrawnReporter$delegate;
    private final C1537e40 menuHostHelper;
    private final AtomicInteger nextLocalRequestCode;
    private final GU onBackPressedDispatcher$delegate;
    private final CopyOnWriteArrayList<Lr> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<Lr> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<Lr> onNewIntentListeners;
    private final CopyOnWriteArrayList<Lr> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<Lr> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final InterfaceExecutorC0577No reportFullyDrawnExecutor;
    private final Ur0 savedStateRegistryController;

    public AbstractActivityC0821To() {
        final DI di = (DI) this;
        this.menuHostHelper = new C1537e40(new RunnableC0282Go(di, 0));
        Ur0 ur0 = new Ur0(this);
        this.savedStateRegistryController = ur0;
        this.reportFullyDrawnExecutor = new ViewTreeObserverOnDrawListenerC0618Oo(di);
        this.fullyDrawnReporter$delegate = AbstractC2635nl.J(new C0741Ro(di, 2));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new C0700Qo(di);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        if (getLifecycle() == null) {
            throw new IllegalStateException("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
        }
        final int i = 0;
        getLifecycle().a(new KW() { // from class: a.Ho
            @Override // a.KW
            public final void m(MW mw, FW fw) {
                Window window;
                View peekDecorView;
                switch (i) {
                    case 0:
                        DI di2 = di;
                        if (fw != FW.ON_STOP || (window = di2.getWindow()) == null || (peekDecorView = window.peekDecorView()) == null) {
                            return;
                        }
                        peekDecorView.cancelPendingInputEvents();
                        return;
                    default:
                        AbstractActivityC0821To.b(di, mw, fw);
                        return;
                }
            }
        });
        final int i2 = 1;
        getLifecycle().a(new KW() { // from class: a.Ho
            @Override // a.KW
            public final void m(MW mw, FW fw) {
                Window window;
                View peekDecorView;
                switch (i2) {
                    case 0:
                        DI di2 = di;
                        if (fw != FW.ON_STOP || (window = di2.getWindow()) == null || (peekDecorView = window.peekDecorView()) == null) {
                            return;
                        }
                        peekDecorView.cancelPendingInputEvents();
                        return;
                    default:
                        AbstractActivityC0821To.b(di, mw, fw);
                        return;
                }
            }
        });
        getLifecycle().a(new C0699Qn0(di, 2));
        ur0.a();
        AbstractC3970zQ.y(this);
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new C3955zI(di, 1));
        addOnContextAvailableListener(new BI(di, 1));
        this.defaultViewModelProviderFactory$delegate = AbstractC2635nl.J(new C0741Ro(di, 0));
        this.onBackPressedDispatcher$delegate = AbstractC2635nl.J(new C0741Ro(di, 3));
    }

    public static void a(DI di, AbstractActivityC0821To abstractActivityC0821To) {
        AQ.I(abstractActivityC0821To, "it");
        Bundle a2 = di.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (a2 != null) {
            E2 e2 = ((AbstractActivityC0821To) di).activityResultRegistry;
            e2.getClass();
            ArrayList<Integer> integerArrayList = a2.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = a2.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = a2.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                e2.d.addAll(stringArrayList2);
            }
            Bundle bundle = a2.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            Bundle bundle2 = e2.g;
            if (bundle != null) {
                bundle2.putAll(bundle);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                LinkedHashMap linkedHashMap = e2.b;
                boolean containsKey = linkedHashMap.containsKey(str);
                LinkedHashMap linkedHashMap2 = e2.f309a;
                if (containsKey) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle2.containsKey(str)) {
                        OH0.n(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                AQ.H(num2, "rcs[i]");
                int intValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                AQ.H(str2, "keys[i]");
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(intValue), str3);
                linkedHashMap.put(str3, Integer.valueOf(intValue));
            }
        }
    }

    public static final void access$addObserverForBackInvoker(AbstractActivityC0821To abstractActivityC0821To, C0136Dc0 c0136Dc0) {
        abstractActivityC0821To.getLifecycle().a(new C0364Io(0, c0136Dc0, abstractActivityC0821To));
    }

    public static final void access$ensureViewModelStore(AbstractActivityC0821To abstractActivityC0821To) {
        if (abstractActivityC0821To._viewModelStore == null) {
            C0536Mo c0536Mo = (C0536Mo) abstractActivityC0821To.getLastNonConfigurationInstance();
            if (c0536Mo != null) {
                abstractActivityC0821To._viewModelStore = c0536Mo.b;
            }
            if (abstractActivityC0821To._viewModelStore == null) {
                abstractActivityC0821To._viewModelStore = new C3848yL0();
            }
        }
    }

    public static void b(DI di, MW mw, FW fw) {
        if (fw == FW.ON_DESTROY) {
            ((AbstractActivityC0821To) di).contextAwareHelper.b = null;
            if (!di.isChangingConfigurations()) {
                di.getViewModelStore().a();
            }
            ViewTreeObserverOnDrawListenerC0618Oo viewTreeObserverOnDrawListenerC0618Oo = (ViewTreeObserverOnDrawListenerC0618Oo) ((AbstractActivityC0821To) di).reportFullyDrawnExecutor;
            DI di2 = viewTreeObserverOnDrawListenerC0618Oo.d;
            di2.getWindow().getDecorView().removeCallbacks(viewTreeObserverOnDrawListenerC0618Oo);
            di2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(viewTreeObserverOnDrawListenerC0618Oo);
        }
    }

    public static Bundle c(DI di) {
        Bundle bundle = new Bundle();
        E2 e2 = ((AbstractActivityC0821To) di).activityResultRegistry;
        e2.getClass();
        LinkedHashMap linkedHashMap = e2.b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(e2.d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(e2.g));
        return bundle;
    }

    public static /* synthetic */ void getOnBackPressedDispatcher$annotations() {
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        InterfaceExecutorC0577No interfaceExecutorC0577No = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        AQ.H(decorView, "window.decorView");
        ((ViewTreeObserverOnDrawListenerC0618Oo) interfaceExecutorC0577No).a(decorView);
        super.addContentView(view, layoutParams);
    }

    @Override // a.InterfaceC1197b40
    public void addMenuProvider(F40 f40) {
        AQ.I(f40, "provider");
        C1537e40 c1537e40 = this.menuHostHelper;
        c1537e40.b.add(f40);
        c1537e40.f2331a.run();
    }

    @Override // a.InterfaceC0218Fc0
    public final void addOnConfigurationChangedListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onConfigurationChangedListeners.add(lr);
    }

    public final void addOnContextAvailableListener(InterfaceC0259Gc0 interfaceC0259Gc0) {
        AQ.I(interfaceC0259Gc0, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        C2193js c2193js = this.contextAwareHelper;
        c2193js.getClass();
        AbstractActivityC0821To abstractActivityC0821To = c2193js.b;
        if (abstractActivityC0821To != null) {
            interfaceC0259Gc0.a(abstractActivityC0821To);
        }
        c2193js.f2772a.add(interfaceC0259Gc0);
    }

    @Override // a.InterfaceC0382Jc0
    public final void addOnMultiWindowModeChangedListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onMultiWindowModeChangedListeners.add(lr);
    }

    public final void addOnNewIntentListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onNewIntentListeners.add(lr);
    }

    @Override // a.InterfaceC0423Kc0
    public final void addOnPictureInPictureModeChangedListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onPictureInPictureModeChangedListeners.add(lr);
    }

    @Override // a.InterfaceC0595Oc0
    public final void addOnTrimMemoryListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onTrimMemoryListeners.add(lr);
    }

    public final void addOnUserLeaveHintListener(Runnable runnable) {
        AQ.I(runnable, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onUserLeaveHintListeners.add(runnable);
    }

    @Override // a.I2
    public final E2 getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // a.InterfaceC3505vL
    public AbstractC0866Ut getDefaultViewModelCreationExtras() {
        T70 t70 = new T70(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = t70.f1603a;
        if (application != null) {
            Nw0 nw0 = C3392uL0.d;
            Application application2 = getApplication();
            AQ.H(application2, "application");
            linkedHashMap.put(nw0, application2);
        }
        linkedHashMap.put(AbstractC3970zQ.e, this);
        linkedHashMap.put(AbstractC3970zQ.f, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(AbstractC3970zQ.g, extras);
        }
        return t70;
    }

    @Override // a.InterfaceC3505vL
    public InterfaceC3506vL0 getDefaultViewModelProviderFactory() {
        return (InterfaceC3506vL0) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public C3843yJ getFullyDrawnReporter() {
        return (C3843yJ) this.fullyDrawnReporter$delegate.getValue();
    }

    @InterfaceC1295bx
    public Object getLastCustomNonConfigurationInstance() {
        C0536Mo c0536Mo = (C0536Mo) getLastNonConfigurationInstance();
        if (c0536Mo != null) {
            return c0536Mo.f990a;
        }
        return null;
    }

    @Override // a.AbstractActivityC0781So, a.MW
    public HW getLifecycle() {
        return super.getLifecycle();
    }

    @Override // a.InterfaceC0177Ec0
    public final C0136Dc0 getOnBackPressedDispatcher() {
        return (C0136Dc0) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // a.Vr0
    public final Tr0 getSavedStateRegistry() {
        return this.savedStateRegistryController.b;
    }

    @Override // a.InterfaceC3962zL0
    public C3848yL0 getViewModelStore() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        if (this._viewModelStore == null) {
            C0536Mo c0536Mo = (C0536Mo) getLastNonConfigurationInstance();
            if (c0536Mo != null) {
                this._viewModelStore = c0536Mo.b;
            }
            if (this._viewModelStore == null) {
                this._viewModelStore = new C3848yL0();
            }
        }
        C3848yL0 c3848yL0 = this._viewModelStore;
        AQ.F(c3848yL0);
        return c3848yL0;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        AQ.H(decorView, "window.decorView");
        AbstractC3883yi0.k(decorView, this);
        View decorView2 = getWindow().getDecorView();
        AQ.H(decorView2, "window.decorView");
        AbstractC0107Ci0.G(decorView2, this);
        View decorView3 = getWindow().getDecorView();
        AQ.H(decorView3, "window.decorView");
        AbstractC2202jw0.t(decorView3, this);
        View decorView4 = getWindow().getDecorView();
        AQ.H(decorView4, "window.decorView");
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        AQ.H(decorView5, "window.decorView");
        decorView5.setTag(R.id.report_drawn, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    @InterfaceC1295bx
    public void onBackPressed() {
        getOnBackPressedDispatcher().c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        AQ.I(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        Iterator<Lr> it = this.onConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // a.AbstractActivityC0781So, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.b(bundle);
        C2193js c2193js = this.contextAwareHelper;
        c2193js.getClass();
        c2193js.b = this;
        Iterator it = c2193js.f2772a.iterator();
        while (it.hasNext()) {
            ((InterfaceC0259Gc0) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = FragmentC1166ap0.b;
        Yo0.b(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        AQ.I(menu, "menu");
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        C1537e40 c1537e40 = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = c1537e40.b.iterator();
        while (it.hasNext()) {
            ((PI) ((F40) it.next())).f1193a.j(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        AQ.I(menuItem, "item");
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 0) {
            return this.menuHostHelper.a(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    @InterfaceC1295bx
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<Lr> it = this.onMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new S70(z));
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        AQ.I(intent, "intent");
        super.onNewIntent(intent);
        Iterator<Lr> it = this.onNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        AQ.I(menu, "menu");
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((PI) ((F40) it.next())).f1193a.p(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    @InterfaceC1295bx
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<Lr> it = this.onPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new C0392Jh0(z));
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        AQ.I(menu, "menu");
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((PI) ((F40) it.next())).f1193a.s(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        AQ.I(strArr, "permissions");
        AQ.I(iArr, "grantResults");
        if (this.activityResultRegistry.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @InterfaceC1295bx
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [a.Mo, java.lang.Object] */
    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        C0536Mo c0536Mo;
        Object onRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        C3848yL0 c3848yL0 = this._viewModelStore;
        if (c3848yL0 == null && (c0536Mo = (C0536Mo) getLastNonConfigurationInstance()) != null) {
            c3848yL0 = c0536Mo.b;
        }
        if (c3848yL0 == null && onRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        ?? obj = new Object();
        obj.f990a = onRetainCustomNonConfigurationInstance;
        obj.b = c3848yL0;
        return obj;
    }

    @Override // a.AbstractActivityC0781So, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        AQ.I(bundle, "outState");
        if (getLifecycle() instanceof OW) {
            HW lifecycle = getLifecycle();
            AQ.G(lifecycle, "null cannot be cast to non-null type androidx.lifecycle.LifecycleRegistry");
            ((OW) lifecycle).h(GW.c);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.c(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<Lr> it = this.onTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.b;
    }

    public final <I, O> AbstractC3695x2 registerForActivityResult(AbstractC3467v2 abstractC3467v2, E2 e2, InterfaceC3353u2 interfaceC3353u2) {
        AQ.I(abstractC3467v2, "contract");
        AQ.I(e2, "registry");
        AQ.I(interfaceC3353u2, "callback");
        return e2.d("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, abstractC3467v2, interfaceC3353u2);
    }

    @Override // a.InterfaceC1197b40
    public void removeMenuProvider(F40 f40) {
        AQ.I(f40, "provider");
        this.menuHostHelper.b(f40);
    }

    @Override // a.InterfaceC0218Fc0
    public final void removeOnConfigurationChangedListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onConfigurationChangedListeners.remove(lr);
    }

    public final void removeOnContextAvailableListener(InterfaceC0259Gc0 interfaceC0259Gc0) {
        AQ.I(interfaceC0259Gc0, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        C2193js c2193js = this.contextAwareHelper;
        c2193js.getClass();
        c2193js.f2772a.remove(interfaceC0259Gc0);
    }

    @Override // a.InterfaceC0382Jc0
    public final void removeOnMultiWindowModeChangedListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onMultiWindowModeChangedListeners.remove(lr);
    }

    public final void removeOnNewIntentListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onNewIntentListeners.remove(lr);
    }

    @Override // a.InterfaceC0423Kc0
    public final void removeOnPictureInPictureModeChangedListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onPictureInPictureModeChangedListeners.remove(lr);
    }

    @Override // a.InterfaceC0595Oc0
    public final void removeOnTrimMemoryListener(Lr lr) {
        AQ.I(lr, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onTrimMemoryListeners.remove(lr);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        AQ.I(runnable, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.onUserLeaveHintListeners.remove(runnable);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (AbstractC3883yi0.h()) {
                Trace.beginSection("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            C3843yJ fullyDrawnReporter = getFullyDrawnReporter();
            synchronized (fullyDrawnReporter.f3894a) {
                try {
                    fullyDrawnReporter.b = true;
                    Iterator it = fullyDrawnReporter.c.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3957zJ) it.next()).invoke();
                    }
                    fullyDrawnReporter.c.clear();
                } finally {
                }
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        InterfaceExecutorC0577No interfaceExecutorC0577No = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        AQ.H(decorView, "window.decorView");
        ((ViewTreeObserverOnDrawListenerC0618Oo) interfaceExecutorC0577No).a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    @InterfaceC1295bx
    public void startActivityForResult(Intent intent, int i) {
        AQ.I(intent, "intent");
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    @InterfaceC1295bx
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        AQ.I(intentSender, "intent");
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    @InterfaceC1295bx
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        AQ.I(intent, "intent");
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    @InterfaceC1295bx
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        AQ.I(intentSender, "intent");
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    public final <I, O> AbstractC3695x2 registerForActivityResult(AbstractC3467v2 abstractC3467v2, InterfaceC3353u2 interfaceC3353u2) {
        AQ.I(abstractC3467v2, "contract");
        AQ.I(interfaceC3353u2, "callback");
        return registerForActivityResult(abstractC3467v2, this.activityResultRegistry, interfaceC3353u2);
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        AQ.I(configuration, "newConfig");
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<Lr> it = this.onMultiWindowModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new S70(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        AQ.I(configuration, "newConfig");
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<Lr> it = this.onPictureInPictureModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new C0392Jh0(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        InterfaceExecutorC0577No interfaceExecutorC0577No = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        AQ.H(decorView, "window.decorView");
        ((ViewTreeObserverOnDrawListenerC0618Oo) interfaceExecutorC0577No).a(decorView);
        super.setContentView(view);
    }

    public void addMenuProvider(F40 f40, MW mw) {
        AQ.I(f40, "provider");
        AQ.I(mw, "owner");
        C1537e40 c1537e40 = this.menuHostHelper;
        c1537e40.b.add(f40);
        c1537e40.f2331a.run();
        HW lifecycle = mw.getLifecycle();
        HashMap hashMap = c1537e40.c;
        C1424d40 c1424d40 = (C1424d40) hashMap.remove(f40);
        if (c1424d40 != null) {
            c1424d40.f2254a.c(c1424d40.b);
            c1424d40.b = null;
        }
        hashMap.put(f40, new C1424d40(lifecycle, new C0364Io(1, c1537e40, f40)));
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        InterfaceExecutorC0577No interfaceExecutorC0577No = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        AQ.H(decorView, "window.decorView");
        ((ViewTreeObserverOnDrawListenerC0618Oo) interfaceExecutorC0577No).a(decorView);
        super.setContentView(view, layoutParams);
    }

    public void addMenuProvider(final F40 f40, MW mw, final GW gw) {
        AQ.I(f40, "provider");
        AQ.I(mw, "owner");
        AQ.I(gw, RemoteConfigConstants.ResponseFieldKey.STATE);
        final C1537e40 c1537e40 = this.menuHostHelper;
        c1537e40.getClass();
        HW lifecycle = mw.getLifecycle();
        HashMap hashMap = c1537e40.c;
        C1424d40 c1424d40 = (C1424d40) hashMap.remove(f40);
        if (c1424d40 != null) {
            c1424d40.f2254a.c(c1424d40.b);
            c1424d40.b = null;
        }
        hashMap.put(f40, new C1424d40(lifecycle, new KW() { // from class: a.c40
            @Override // a.KW
            public final void m(MW mw2, FW fw) {
                C1537e40 c1537e402 = C1537e40.this;
                c1537e402.getClass();
                FW.Companion.getClass();
                GW gw2 = gw;
                AQ.I(gw2, RemoteConfigConstants.ResponseFieldKey.STATE);
                int ordinal = gw2.ordinal();
                FW fw2 = ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? null : FW.ON_RESUME : FW.ON_START : FW.ON_CREATE;
                Runnable runnable = c1537e402.f2331a;
                CopyOnWriteArrayList copyOnWriteArrayList = c1537e402.b;
                F40 f402 = f40;
                if (fw == fw2) {
                    copyOnWriteArrayList.add(f402);
                    runnable.run();
                } else if (fw == FW.ON_DESTROY) {
                    c1537e402.b(f402);
                } else if (fw == DW.a(gw2)) {
                    copyOnWriteArrayList.remove(f402);
                    runnable.run();
                }
            }
        }));
    }
}

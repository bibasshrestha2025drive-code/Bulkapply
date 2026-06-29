package androidx.navigation;

import a.AQ;
import a.AbstractC0866Ut;
import a.AbstractC2635nl;
import a.AbstractC3164sL0;
import a.AbstractC3463v0;
import a.AbstractC3794xv;
import a.AbstractC3970zQ;
import a.C3392uL0;
import a.C3848yL0;
import a.FW;
import a.GU;
import a.GW;
import a.HW;
import a.InterfaceC2833pS;
import a.InterfaceC3505vL;
import a.InterfaceC3506vL0;
import a.InterfaceC3962zL0;
import a.MW;
import a.Mr0;
import a.OW;
import a.T70;
import a.Tr0;
import a.Ur0;
import a.Vr0;
import a.Wr0;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.UUID;

/* loaded from: classes.dex */
public final class NavBackStackEntry implements MW, InterfaceC3962zL0, InterfaceC3505vL, Vr0 {
    public static final Companion Companion = new Companion(null);
    private OW _lifecycle;
    private final Context context;
    private final GU defaultFactory$delegate;
    private final InterfaceC3506vL0 defaultViewModelProviderFactory;
    private NavDestination destination;
    private GW hostLifecycleState;
    private final String id;
    private final Bundle immutableArgs;
    private GW maxLifecycle;
    private final Bundle savedState;
    private final GU savedStateHandle$delegate;
    private boolean savedStateRegistryAttached;
    private final Ur0 savedStateRegistryController;
    private final NavViewModelStoreProvider viewModelStoreProvider;

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public static /* synthetic */ NavBackStackEntry create$default(Companion companion, Context context, NavDestination navDestination, Bundle bundle, GW gw, NavViewModelStoreProvider navViewModelStoreProvider, String str, Bundle bundle2, int i, Object obj) {
            String str2;
            Bundle bundle3 = (i & 4) != 0 ? null : bundle;
            GW gw2 = (i & 8) != 0 ? GW.c : gw;
            NavViewModelStoreProvider navViewModelStoreProvider2 = (i & 16) != 0 ? null : navViewModelStoreProvider;
            if ((i & 32) != 0) {
                String uuid = UUID.randomUUID().toString();
                AQ.H(uuid, "randomUUID().toString()");
                str2 = uuid;
            } else {
                str2 = str;
            }
            return companion.create(context, navDestination, bundle3, gw2, navViewModelStoreProvider2, str2, (i & 64) != 0 ? null : bundle2);
        }

        public final NavBackStackEntry create(Context context, NavDestination navDestination, Bundle bundle, GW gw, NavViewModelStoreProvider navViewModelStoreProvider, String str, Bundle bundle2) {
            AQ.I(navDestination, FirebaseAnalytics.Param.DESTINATION);
            AQ.I(gw, "hostLifecycleState");
            AQ.I(str, "id");
            return new NavBackStackEntry(context, navDestination, bundle, gw, navViewModelStoreProvider, str, bundle2, null);
        }

        private Companion() {
        }
    }

    /* loaded from: classes.dex */
    public static final class NavResultSavedStateFactory extends AbstractC3463v0 {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public NavResultSavedStateFactory(Vr0 vr0) {
            super(vr0);
            AQ.I(vr0, "owner");
        }

        @Override // a.InterfaceC3506vL0
        public /* bridge */ /* synthetic */ AbstractC3164sL0 create(InterfaceC2833pS interfaceC2833pS, AbstractC0866Ut abstractC0866Ut) {
            return super.create(interfaceC2833pS, abstractC0866Ut);
        }

        @Override // a.AbstractC3463v0
        public <T extends AbstractC3164sL0> T create(String str, Class<T> cls, Mr0 mr0) {
            AQ.I(str, "key");
            AQ.I(cls, "modelClass");
            AQ.I(mr0, "handle");
            return new SavedStateViewModel(mr0);
        }
    }

    /* loaded from: classes.dex */
    public static final class SavedStateViewModel extends AbstractC3164sL0 {
        private final Mr0 handle;

        public SavedStateViewModel(Mr0 mr0) {
            AQ.I(mr0, "handle");
            this.handle = mr0;
        }

        public final Mr0 getHandle() {
            return this.handle;
        }
    }

    public /* synthetic */ NavBackStackEntry(Context context, NavDestination navDestination, Bundle bundle, GW gw, NavViewModelStoreProvider navViewModelStoreProvider, String str, Bundle bundle2, AbstractC3794xv abstractC3794xv) {
        this(context, navDestination, bundle, gw, navViewModelStoreProvider, str, bundle2);
    }

    private final Wr0 getDefaultFactory() {
        return (Wr0) this.defaultFactory$delegate.getValue();
    }

    public boolean equals(Object obj) {
        Set<String> keySet;
        if (obj == null || !(obj instanceof NavBackStackEntry)) {
            return false;
        }
        NavBackStackEntry navBackStackEntry = (NavBackStackEntry) obj;
        if (!AQ.z(this.id, navBackStackEntry.id) || !AQ.z(this.destination, navBackStackEntry.destination) || !AQ.z(getLifecycle(), navBackStackEntry.getLifecycle()) || !AQ.z(getSavedStateRegistry(), navBackStackEntry.getSavedStateRegistry())) {
            return false;
        }
        if (!AQ.z(this.immutableArgs, navBackStackEntry.immutableArgs)) {
            Bundle bundle = this.immutableArgs;
            if (bundle == null || (keySet = bundle.keySet()) == null) {
                return false;
            }
            Set<String> set = keySet;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                for (String str : set) {
                    Object obj2 = this.immutableArgs.get(str);
                    Bundle bundle2 = navBackStackEntry.immutableArgs;
                    if (!AQ.z(obj2, bundle2 != null ? bundle2.get(str) : null)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final Bundle getArguments() {
        if (this.immutableArgs == null) {
            return null;
        }
        return new Bundle(this.immutableArgs);
    }

    @Override // a.InterfaceC3505vL
    public AbstractC0866Ut getDefaultViewModelCreationExtras() {
        T70 t70 = new T70(0);
        Context context = this.context;
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        LinkedHashMap linkedHashMap = t70.f1603a;
        if (application != null) {
            linkedHashMap.put(C3392uL0.d, application);
        }
        linkedHashMap.put(AbstractC3970zQ.e, this);
        linkedHashMap.put(AbstractC3970zQ.f, this);
        Bundle arguments = getArguments();
        if (arguments != null) {
            linkedHashMap.put(AbstractC3970zQ.g, arguments);
        }
        return t70;
    }

    @Override // a.InterfaceC3505vL
    public InterfaceC3506vL0 getDefaultViewModelProviderFactory() {
        return this.defaultViewModelProviderFactory;
    }

    public final NavDestination getDestination() {
        return this.destination;
    }

    public final String getId() {
        return this.id;
    }

    @Override // a.MW
    public HW getLifecycle() {
        return this._lifecycle;
    }

    public final GW getMaxLifecycle() {
        return this.maxLifecycle;
    }

    public final Mr0 getSavedStateHandle() {
        return (Mr0) this.savedStateHandle$delegate.getValue();
    }

    @Override // a.Vr0
    public Tr0 getSavedStateRegistry() {
        return this.savedStateRegistryController.b;
    }

    @Override // a.InterfaceC3962zL0
    public C3848yL0 getViewModelStore() {
        if (!this.savedStateRegistryAttached) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        }
        if (getLifecycle().b() == GW.f490a) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
        }
        NavViewModelStoreProvider navViewModelStoreProvider = this.viewModelStoreProvider;
        if (navViewModelStoreProvider != null) {
            return navViewModelStoreProvider.getViewModelStore(this.id);
        }
        throw new IllegalStateException("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
    }

    public final void handleLifecycleEvent(FW fw) {
        AQ.I(fw, "event");
        this.hostLifecycleState = fw.a();
        updateState();
    }

    public int hashCode() {
        Set<String> keySet;
        int hashCode = this.destination.hashCode() + (this.id.hashCode() * 31);
        Bundle bundle = this.immutableArgs;
        if (bundle != null && (keySet = bundle.keySet()) != null) {
            Iterator<T> it = keySet.iterator();
            while (it.hasNext()) {
                int i = hashCode * 31;
                Object obj = this.immutableArgs.get((String) it.next());
                hashCode = i + (obj != null ? obj.hashCode() : 0);
            }
        }
        return getSavedStateRegistry().hashCode() + ((getLifecycle().hashCode() + (hashCode * 31)) * 31);
    }

    public final void saveState(Bundle bundle) {
        AQ.I(bundle, "outBundle");
        this.savedStateRegistryController.c(bundle);
    }

    public final void setDestination(NavDestination navDestination) {
        AQ.I(navDestination, "<set-?>");
        this.destination = navDestination;
    }

    public final void setMaxLifecycle(GW gw) {
        AQ.I(gw, "maxState");
        this.maxLifecycle = gw;
        updateState();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("NavBackStackEntry");
        sb.append("(" + this.id + ')');
        sb.append(" destination=");
        sb.append(this.destination);
        String sb2 = sb.toString();
        AQ.H(sb2, "sb.toString()");
        return sb2;
    }

    public final void updateState() {
        if (!this.savedStateRegistryAttached) {
            this.savedStateRegistryController.a();
            this.savedStateRegistryAttached = true;
            if (this.viewModelStoreProvider != null) {
                AbstractC3970zQ.y(this);
            }
            this.savedStateRegistryController.b(this.savedState);
        }
        if (this.hostLifecycleState.ordinal() < this.maxLifecycle.ordinal()) {
            this._lifecycle.h(this.hostLifecycleState);
        } else {
            this._lifecycle.h(this.maxLifecycle);
        }
    }

    private NavBackStackEntry(Context context, NavDestination navDestination, Bundle bundle, GW gw, NavViewModelStoreProvider navViewModelStoreProvider, String str, Bundle bundle2) {
        this.context = context;
        this.destination = navDestination;
        this.immutableArgs = bundle;
        this.hostLifecycleState = gw;
        this.viewModelStoreProvider = navViewModelStoreProvider;
        this.id = str;
        this.savedState = bundle2;
        this._lifecycle = new OW(this);
        this.savedStateRegistryController = new Ur0(this);
        this.defaultFactory$delegate = AbstractC2635nl.J(new NavBackStackEntry$defaultFactory$2(this));
        this.savedStateHandle$delegate = AbstractC2635nl.J(new NavBackStackEntry$savedStateHandle$2(this));
        this.maxLifecycle = GW.b;
        this.defaultViewModelProviderFactory = getDefaultFactory();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ NavBackStackEntry(android.content.Context r11, androidx.navigation.NavDestination r12, android.os.Bundle r13, a.GW r14, androidx.navigation.NavViewModelStoreProvider r15, java.lang.String r16, android.os.Bundle r17, int r18, a.AbstractC3794xv r19) {
        /*
            r10 = this;
            r0 = r18 & 4
            r1 = 0
            if (r0 == 0) goto L7
            r5 = r1
            goto L8
        L7:
            r5 = r13
        L8:
            r0 = r18 & 8
            if (r0 == 0) goto L10
            a.GW r0 = a.GW.c
            r6 = r0
            goto L11
        L10:
            r6 = r14
        L11:
            r0 = r18 & 16
            if (r0 == 0) goto L17
            r7 = r1
            goto L18
        L17:
            r7 = r15
        L18:
            r0 = r18 & 32
            if (r0 == 0) goto L2b
            java.util.UUID r0 = java.util.UUID.randomUUID()
            java.lang.String r0 = r0.toString()
            java.lang.String r2 = "randomUUID().toString()"
            a.AQ.H(r0, r2)
            r8 = r0
            goto L2d
        L2b:
            r8 = r16
        L2d:
            r0 = r18 & 64
            if (r0 == 0) goto L33
            r9 = r1
            goto L35
        L33:
            r9 = r17
        L35:
            r2 = r10
            r3 = r11
            r4 = r12
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.navigation.NavBackStackEntry.<init>(android.content.Context, androidx.navigation.NavDestination, android.os.Bundle, a.GW, androidx.navigation.NavViewModelStoreProvider, java.lang.String, android.os.Bundle, int, a.xv):void");
    }

    public /* synthetic */ NavBackStackEntry(NavBackStackEntry navBackStackEntry, Bundle bundle, int i, AbstractC3794xv abstractC3794xv) {
        this(navBackStackEntry, (i & 2) != 0 ? navBackStackEntry.getArguments() : bundle);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NavBackStackEntry(NavBackStackEntry navBackStackEntry, Bundle bundle) {
        this(navBackStackEntry.context, navBackStackEntry.destination, bundle, navBackStackEntry.hostLifecycleState, navBackStackEntry.viewModelStoreProvider, navBackStackEntry.id, navBackStackEntry.savedState);
        AQ.I(navBackStackEntry, "entry");
        this.hostLifecycleState = navBackStackEntry.hostLifecycleState;
        setMaxLifecycle(navBackStackEntry.maxLifecycle);
    }
}

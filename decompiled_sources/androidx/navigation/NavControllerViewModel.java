package androidx.navigation;

import a.AQ;
import a.AbstractC0866Ut;
import a.AbstractC1504do0;
import a.AbstractC3164sL0;
import a.AbstractC3794xv;
import a.C0691Qj0;
import a.C3848yL0;
import a.InterfaceC2833pS;
import a.InterfaceC3506vL0;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class NavControllerViewModel extends AbstractC3164sL0 implements NavViewModelStoreProvider {
    public static final Companion Companion = new Companion(null);
    private static final InterfaceC3506vL0 FACTORY = new InterfaceC3506vL0() { // from class: androidx.navigation.NavControllerViewModel$Companion$FACTORY$1
        @Override // a.InterfaceC3506vL0
        public /* bridge */ /* synthetic */ AbstractC3164sL0 create(InterfaceC2833pS interfaceC2833pS, AbstractC0866Ut abstractC0866Ut) {
            return super.create(interfaceC2833pS, abstractC0866Ut);
        }

        @Override // a.InterfaceC3506vL0
        public /* bridge */ /* synthetic */ AbstractC3164sL0 create(Class cls, AbstractC0866Ut abstractC0866Ut) {
            return super.create(cls, abstractC0866Ut);
        }

        @Override // a.InterfaceC3506vL0
        public <T extends AbstractC3164sL0> T create(Class<T> cls) {
            AQ.I(cls, "modelClass");
            return new NavControllerViewModel();
        }
    };
    private final Map<String, C3848yL0> viewModelStores = new LinkedHashMap();

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final NavControllerViewModel getInstance(C3848yL0 c3848yL0) {
            AQ.I(c3848yL0, "viewModelStore");
            return (NavControllerViewModel) new C0691Qj0(c3848yL0, NavControllerViewModel.FACTORY, 0).p(AbstractC1504do0.a(NavControllerViewModel.class));
        }

        private Companion() {
        }
    }

    public static final NavControllerViewModel getInstance(C3848yL0 c3848yL0) {
        return Companion.getInstance(c3848yL0);
    }

    public final void clear(String str) {
        AQ.I(str, "backStackEntryId");
        C3848yL0 remove = this.viewModelStores.remove(str);
        if (remove != null) {
            remove.a();
        }
    }

    @Override // androidx.navigation.NavViewModelStoreProvider
    public C3848yL0 getViewModelStore(String str) {
        AQ.I(str, "backStackEntryId");
        C3848yL0 c3848yL0 = this.viewModelStores.get(str);
        if (c3848yL0 != null) {
            return c3848yL0;
        }
        C3848yL0 c3848yL02 = new C3848yL0();
        this.viewModelStores.put(str, c3848yL02);
        return c3848yL02;
    }

    @Override // a.AbstractC3164sL0
    public void onCleared() {
        Iterator<C3848yL0> it = this.viewModelStores.values().iterator();
        while (it.hasNext()) {
            it.next().a();
        }
        this.viewModelStores.clear();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("NavControllerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} ViewModelStores (");
        Iterator<String> it = this.viewModelStores.keySet().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        String sb2 = sb.toString();
        AQ.H(sb2, "sb.toString()");
        return sb2;
    }
}

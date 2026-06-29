package androidx.navigation;

import a.AQ;
import a.AbstractC0403Jn;
import a.AbstractC1429d7;
import a.AbstractC2202jw0;
import a.B80;
import a.C2526mn0;
import a.C3031rC;
import a.C3601wC;
import a.Cz0;
import a.Ez0;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public abstract class NavigatorState {
    private final B80 _backStack;
    private final B80 _transitionsInProgress;
    private final Cz0 backStack;
    private final ReentrantLock backStackLock = new ReentrantLock(true);
    private boolean isNavigating;
    private final Cz0 transitionsInProgress;

    public NavigatorState() {
        Ez0 z = AbstractC1429d7.z(C3031rC.f3345a);
        this._backStack = z;
        Ez0 z2 = AbstractC1429d7.z(C3601wC.f3740a);
        this._transitionsInProgress = z2;
        this.backStack = new C2526mn0(z);
        this.transitionsInProgress = new C2526mn0(z2);
    }

    public abstract NavBackStackEntry createBackStackEntry(NavDestination navDestination, Bundle bundle);

    public final Cz0 getBackStack() {
        return this.backStack;
    }

    public final Cz0 getTransitionsInProgress() {
        return this.transitionsInProgress;
    }

    public final boolean isNavigating() {
        return this.isNavigating;
    }

    public void markTransitionComplete(NavBackStackEntry navBackStackEntry) {
        AQ.I(navBackStackEntry, "entry");
        Ez0 ez0 = (Ez0) this._transitionsInProgress;
        LinkedHashSet q = AbstractC2202jw0.q((Set) ez0.getValue(), navBackStackEntry);
        ez0.getClass();
        ez0.j(null, q);
    }

    public void onLaunchSingleTop(NavBackStackEntry navBackStackEntry) {
        int i;
        AQ.I(navBackStackEntry, "backStackEntry");
        ReentrantLock reentrantLock = this.backStackLock;
        reentrantLock.lock();
        try {
            ArrayList E0 = AbstractC0403Jn.E0((Collection) this.backStack.getValue());
            ListIterator listIterator = E0.listIterator(E0.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    i = -1;
                    break;
                } else if (AQ.z(((NavBackStackEntry) listIterator.previous()).getId(), navBackStackEntry.getId())) {
                    i = listIterator.nextIndex();
                    break;
                }
            }
            E0.set(i, navBackStackEntry);
            Ez0 ez0 = (Ez0) this._backStack;
            ez0.getClass();
            ez0.j(null, E0);
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public void onLaunchSingleTopWithTransition(NavBackStackEntry navBackStackEntry) {
        AQ.I(navBackStackEntry, "backStackEntry");
        List list = (List) this.backStack.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            NavBackStackEntry navBackStackEntry2 = (NavBackStackEntry) listIterator.previous();
            if (AQ.z(navBackStackEntry2.getId(), navBackStackEntry.getId())) {
                Ez0 ez0 = (Ez0) this._transitionsInProgress;
                LinkedHashSet r = AbstractC2202jw0.r(AbstractC2202jw0.r((Set) ez0.getValue(), navBackStackEntry2), navBackStackEntry);
                ez0.getClass();
                ez0.j(null, r);
                onLaunchSingleTop(navBackStackEntry);
                return;
            }
        }
        throw new NoSuchElementException("List contains no element matching the predicate.");
    }

    public void pop(NavBackStackEntry navBackStackEntry, boolean z) {
        AQ.I(navBackStackEntry, "popUpTo");
        ReentrantLock reentrantLock = this.backStackLock;
        reentrantLock.lock();
        try {
            B80 b80 = this._backStack;
            Iterable iterable = (Iterable) ((Ez0) b80).getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (AQ.z((NavBackStackEntry) obj, navBackStackEntry)) {
                    break;
                } else {
                    arrayList.add(obj);
                }
            }
            Ez0 ez0 = (Ez0) b80;
            ez0.getClass();
            ez0.j(null, arrayList);
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public void popWithTransition(NavBackStackEntry navBackStackEntry, boolean z) {
        Object obj;
        AQ.I(navBackStackEntry, "popUpTo");
        Iterable iterable = (Iterable) ((Ez0) this._transitionsInProgress).getValue();
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((NavBackStackEntry) it.next()) == navBackStackEntry) {
                    Iterable iterable2 = (Iterable) this.backStack.getValue();
                    if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
                        return;
                    }
                    Iterator it2 = iterable2.iterator();
                    while (it2.hasNext()) {
                        if (((NavBackStackEntry) it2.next()) == navBackStackEntry) {
                        }
                    }
                    return;
                }
            }
        }
        Ez0 ez0 = (Ez0) this._transitionsInProgress;
        LinkedHashSet r = AbstractC2202jw0.r((Set) ez0.getValue(), navBackStackEntry);
        ez0.getClass();
        ez0.j(null, r);
        List list = (List) this.backStack.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                obj = null;
                break;
            }
            obj = listIterator.previous();
            NavBackStackEntry navBackStackEntry2 = (NavBackStackEntry) obj;
            if (!AQ.z(navBackStackEntry2, navBackStackEntry) && ((List) this.backStack.getValue()).lastIndexOf(navBackStackEntry2) < ((List) this.backStack.getValue()).lastIndexOf(navBackStackEntry)) {
                break;
            }
        }
        NavBackStackEntry navBackStackEntry3 = (NavBackStackEntry) obj;
        if (navBackStackEntry3 != null) {
            Ez0 ez02 = (Ez0) this._transitionsInProgress;
            LinkedHashSet r2 = AbstractC2202jw0.r((Set) ez02.getValue(), navBackStackEntry3);
            ez02.getClass();
            ez02.j(null, r2);
        }
        pop(navBackStackEntry, z);
    }

    public void prepareForTransition(NavBackStackEntry navBackStackEntry) {
        AQ.I(navBackStackEntry, "entry");
        Ez0 ez0 = (Ez0) this._transitionsInProgress;
        LinkedHashSet r = AbstractC2202jw0.r((Set) ez0.getValue(), navBackStackEntry);
        ez0.getClass();
        ez0.j(null, r);
    }

    public void push(NavBackStackEntry navBackStackEntry) {
        AQ.I(navBackStackEntry, "backStackEntry");
        ReentrantLock reentrantLock = this.backStackLock;
        reentrantLock.lock();
        try {
            B80 b80 = this._backStack;
            ArrayList r0 = AbstractC0403Jn.r0((Collection) ((Ez0) b80).getValue(), navBackStackEntry);
            Ez0 ez0 = (Ez0) b80;
            ez0.getClass();
            ez0.j(null, r0);
        } finally {
            reentrantLock.unlock();
        }
    }

    public void pushWithTransition(NavBackStackEntry navBackStackEntry) {
        AQ.I(navBackStackEntry, "backStackEntry");
        Iterable iterable = (Iterable) ((Ez0) this._transitionsInProgress).getValue();
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((NavBackStackEntry) it.next()) == navBackStackEntry) {
                    Iterable iterable2 = (Iterable) this.backStack.getValue();
                    if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                        Iterator it2 = iterable2.iterator();
                        while (it2.hasNext()) {
                            if (((NavBackStackEntry) it2.next()) == navBackStackEntry) {
                                return;
                            }
                        }
                    }
                }
            }
        }
        NavBackStackEntry navBackStackEntry2 = (NavBackStackEntry) AbstractC0403Jn.n0((List) this.backStack.getValue());
        if (navBackStackEntry2 != null) {
            Ez0 ez0 = (Ez0) this._transitionsInProgress;
            LinkedHashSet r = AbstractC2202jw0.r((Set) ez0.getValue(), navBackStackEntry2);
            ez0.getClass();
            ez0.j(null, r);
        }
        Ez0 ez02 = (Ez0) this._transitionsInProgress;
        LinkedHashSet r2 = AbstractC2202jw0.r((Set) ez02.getValue(), navBackStackEntry);
        ez02.getClass();
        ez02.j(null, r2);
        push(navBackStackEntry);
    }

    public final void setNavigating(boolean z) {
        this.isNavigating = z;
    }
}

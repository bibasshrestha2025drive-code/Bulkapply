package com.google.firebase.firestore.core;

import a.AbstractC2765ot;
import a.AbstractComponentCallbacksC3841yI;
import a.C0428Kf;
import a.DI;
import a.J2;
import a.RunnableC1988i2;
import a.WI;
import android.app.Activity;
import android.app.Fragment;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.util.Assert;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public class ActivityScope {
    private static final String FRAGMENT_TAG = "FirestoreOnStopObserverFragment";
    private static final String SUPPORT_FRAGMENT_TAG = "FirestoreOnStopObserverSupportFragment";

    /* loaded from: classes.dex */
    public static class StopListenerFragment extends Fragment {
        CallbackList callbacks = new CallbackList();

        @Override // android.app.Fragment
        public void onStop() {
            CallbackList callbackList;
            super.onStop();
            synchronized (this.callbacks) {
                callbackList = this.callbacks;
                this.callbacks = new CallbackList();
            }
            callbackList.run();
        }
    }

    /* loaded from: classes.dex */
    public static class StopListenerSupportFragment extends AbstractComponentCallbacksC3841yI {
        CallbackList callbacks = new CallbackList();

        @Override // a.AbstractComponentCallbacksC3841yI
        public void onStop() {
            CallbackList callbackList;
            super.onStop();
            synchronized (this.callbacks) {
                callbackList = this.callbacks;
                this.callbacks = new CallbackList();
            }
            callbackList.run();
        }
    }

    public static ListenerRegistration bind(Activity activity, ListenerRegistration listenerRegistration) {
        if (activity != null) {
            if (activity instanceof DI) {
                Objects.requireNonNull(listenerRegistration);
                onFragmentActivityStopCallOnce((DI) activity, new RunnableC1988i2(listenerRegistration, 1));
            } else {
                Objects.requireNonNull(listenerRegistration);
                onActivityStopCallOnce(activity, new RunnableC1988i2(listenerRegistration, 1));
            }
        }
        return listenerRegistration;
    }

    private static <T> T castFragment(Class<T> cls, Object obj, String str) {
        if (obj == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException unused) {
            StringBuilder r = AbstractC2765ot.r("Fragment with tag '", str, "' is a ");
            r.append(obj.getClass().getName());
            r.append(" but should be a ");
            r.append(cls.getName());
            throw new IllegalStateException(r.toString());
        }
    }

    public static /* synthetic */ void lambda$onActivityStopCallOnce$0(Activity activity, Runnable runnable) {
        StopListenerFragment stopListenerFragment = (StopListenerFragment) castFragment(StopListenerFragment.class, activity.getFragmentManager().findFragmentByTag(FRAGMENT_TAG), FRAGMENT_TAG);
        if (stopListenerFragment == null || stopListenerFragment.isRemoving()) {
            stopListenerFragment = new StopListenerFragment();
            activity.getFragmentManager().beginTransaction().add(stopListenerFragment, FRAGMENT_TAG).commitAllowingStateLoss();
            activity.getFragmentManager().executePendingTransactions();
        }
        stopListenerFragment.callbacks.add(runnable);
    }

    public static void lambda$onFragmentActivityStopCallOnce$1(DI di, Runnable runnable) {
        StopListenerSupportFragment stopListenerSupportFragment = (StopListenerSupportFragment) castFragment(StopListenerSupportFragment.class, di.getSupportFragmentManager().B(SUPPORT_FRAGMENT_TAG), SUPPORT_FRAGMENT_TAG);
        if (stopListenerSupportFragment == null || stopListenerSupportFragment.isRemoving()) {
            stopListenerSupportFragment = new StopListenerSupportFragment();
            WI supportFragmentManager = di.getSupportFragmentManager();
            supportFragmentManager.getClass();
            C0428Kf c0428Kf = new C0428Kf(supportFragmentManager);
            c0428Kf.c(0, stopListenerSupportFragment, SUPPORT_FRAGMENT_TAG);
            c0428Kf.e(true);
            WI supportFragmentManager2 = di.getSupportFragmentManager();
            supportFragmentManager2.x(true);
            supportFragmentManager2.C();
        }
        stopListenerSupportFragment.callbacks.add(runnable);
    }

    private static void onActivityStopCallOnce(Activity activity, Runnable runnable) {
        Assert.hardAssert(!(activity instanceof DI), "onActivityStopCallOnce must be called with a *non*-FragmentActivity Activity.", new Object[0]);
        activity.runOnUiThread(new J2(1, activity, runnable));
    }

    private static void onFragmentActivityStopCallOnce(DI di, Runnable runnable) {
        di.runOnUiThread(new J2(0, di, runnable));
    }

    /* loaded from: classes.dex */
    public static class CallbackList {
        private final List<Runnable> callbacks;

        private CallbackList() {
            this.callbacks = new ArrayList();
        }

        public synchronized void add(Runnable runnable) {
            this.callbacks.add(runnable);
        }

        public void run() {
            for (Runnable runnable : this.callbacks) {
                if (runnable != null) {
                    runnable.run();
                }
            }
        }

        public /* synthetic */ CallbackList(AnonymousClass1 anonymousClass1) {
            this();
        }
    }
}

package a;

import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* loaded from: classes.dex */
public abstract class DI extends AbstractActivityC0821To implements InterfaceC2670o2 {
    static final String LIFECYCLE_TAG = "android:support:lifecycle";
    boolean mCreated;
    boolean mResumed;
    final HI mFragments = new HI(new CI(this));
    final OW mFragmentLifecycleRegistry = new OW(this);
    boolean mStopped = true;

    public DI() {
        getSavedStateRegistry().c(LIFECYCLE_TAG, new C3955zI(this, 0));
        final int i = 0;
        addOnConfigurationChangedListener(new Lr(this) { // from class: a.AI
            public final /* synthetic */ DI b;

            {
                this.b = this;
            }

            @Override // a.Lr
            public final void accept(Object obj) {
                switch (i) {
                    case 0:
                        this.b.mFragments.a();
                        return;
                    default:
                        this.b.mFragments.a();
                        return;
                }
            }
        });
        final int i2 = 1;
        addOnNewIntentListener(new Lr(this) { // from class: a.AI
            public final /* synthetic */ DI b;

            {
                this.b = this;
            }

            @Override // a.Lr
            public final void accept(Object obj) {
                switch (i2) {
                    case 0:
                        this.b.mFragments.a();
                        return;
                    default:
                        this.b.mFragments.a();
                        return;
                }
            }
        });
        addOnContextAvailableListener(new BI(this, 0));
    }

    public static boolean d(WI wi) {
        GW gw = GW.c;
        boolean z = false;
        for (AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI : wi.c.t()) {
            if (abstractComponentCallbacksC3841yI != null) {
                if (abstractComponentCallbacksC3841yI.getHost() != null) {
                    z |= d(abstractComponentCallbacksC3841yI.getChildFragmentManager());
                }
                C3159sJ c3159sJ = abstractComponentCallbacksC3841yI.mViewLifecycleOwner;
                GW gw2 = GW.d;
                if (c3159sJ != null) {
                    c3159sJ.b();
                    if (c3159sJ.d.c.compareTo(gw2) >= 0) {
                        abstractComponentCallbacksC3841yI.mViewLifecycleOwner.d.h(gw);
                        z = true;
                    }
                }
                if (abstractComponentCallbacksC3841yI.mLifecycleRegistry.c.compareTo(gw2) >= 0) {
                    abstractComponentCallbacksC3841yI.mLifecycleRegistry.h(gw);
                    z = true;
                }
            }
        }
        return z;
    }

    public final View dispatchFragmentsOnCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return this.mFragments.f556a.d.f.onCreateView(view, str, context, attributeSet);
    }

    @Override // android.app.Activity
    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        if (shouldDumpInternalState(strArr)) {
            printWriter.print(str);
            printWriter.print("Local FragmentActivity ");
            printWriter.print(Integer.toHexString(System.identityHashCode(this)));
            printWriter.println(" State:");
            String str2 = str + "  ";
            printWriter.print(str2);
            printWriter.print("mCreated=");
            printWriter.print(this.mCreated);
            printWriter.print(" mResumed=");
            printWriter.print(this.mResumed);
            printWriter.print(" mStopped=");
            printWriter.print(this.mStopped);
            if (getApplication() != null) {
                AbstractC3180sY.a(this).b(str2, fileDescriptor, printWriter, strArr);
            }
            this.mFragments.f556a.d.u(str, fileDescriptor, printWriter, strArr);
        }
    }

    public WI getSupportFragmentManager() {
        return this.mFragments.f556a.d;
    }

    @Deprecated
    public AbstractC3180sY getSupportLoaderManager() {
        return AbstractC3180sY.a(this);
    }

    public void markFragmentsCreated() {
        do {
        } while (d(getSupportFragmentManager()));
    }

    @Override // a.AbstractActivityC0821To, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.mFragments.a();
        super.onActivityResult(i, i2, intent);
    }

    @Deprecated
    public void onAttachFragment(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI) {
    }

    @Override // a.AbstractActivityC0821To, a.AbstractActivityC0781So, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mFragmentLifecycleRegistry.f(FW.ON_CREATE);
        XI xi = this.mFragments.f556a.d;
        xi.E = false;
        xi.F = false;
        xi.L.f = false;
        xi.t(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View dispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(view, str, context, attributeSet);
        return dispatchFragmentsOnCreateView == null ? super.onCreateView(view, str, context, attributeSet) : dispatchFragmentsOnCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        this.mFragments.f556a.d.k();
        this.mFragmentLifecycleRegistry.f(FW.ON_DESTROY);
    }

    @Override // a.AbstractActivityC0821To, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return this.mFragments.f556a.d.i(menuItem);
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.mResumed = false;
        this.mFragments.f556a.d.t(5);
        this.mFragmentLifecycleRegistry.f(FW.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        onResumeFragments();
    }

    @Override // a.AbstractActivityC0821To, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.mFragments.a();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        this.mFragments.a();
        super.onResume();
        this.mResumed = true;
        this.mFragments.f556a.d.x(true);
    }

    public void onResumeFragments() {
        this.mFragmentLifecycleRegistry.f(FW.ON_RESUME);
        XI xi = this.mFragments.f556a.d;
        xi.E = false;
        xi.F = false;
        xi.L.f = false;
        xi.t(7);
    }

    @Override // android.app.Activity
    public void onStart() {
        this.mFragments.a();
        super.onStart();
        this.mStopped = false;
        if (!this.mCreated) {
            this.mCreated = true;
            XI xi = this.mFragments.f556a.d;
            xi.E = false;
            xi.F = false;
            xi.L.f = false;
            xi.t(4);
        }
        this.mFragments.f556a.d.x(true);
        this.mFragmentLifecycleRegistry.f(FW.ON_START);
        XI xi2 = this.mFragments.f556a.d;
        xi2.E = false;
        xi2.F = false;
        xi2.L.f = false;
        xi2.t(5);
    }

    @Override // android.app.Activity
    public void onStateNotSaved() {
        this.mFragments.a();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.mStopped = true;
        markFragmentsCreated();
        XI xi = this.mFragments.f556a.d;
        xi.F = true;
        xi.L.f = true;
        xi.t(4);
        this.mFragmentLifecycleRegistry.f(FW.ON_STOP);
    }

    public void setEnterSharedElementCallback(Hw0 hw0) {
        AbstractC2100j2.c(this, null);
    }

    public void setExitSharedElementCallback(Hw0 hw0) {
        AbstractC2100j2.d(this, null);
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, Intent intent, int i, Bundle bundle) {
        if (i == -1) {
            startActivityForResult(intent, -1, bundle);
        } else {
            abstractComponentCallbacksC3841yI.startActivityForResult(intent, i, bundle);
        }
    }

    @Deprecated
    public void startIntentSenderFromFragment(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        if (i == -1) {
            startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        } else {
            abstractComponentCallbacksC3841yI.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
        }
    }

    public void supportFinishAfterTransition() {
        AbstractC2100j2.a(this);
    }

    @Deprecated
    public void supportInvalidateOptionsMenu() {
        invalidateMenu();
    }

    public void supportPostponeEnterTransition() {
        AbstractC2100j2.b(this);
    }

    public void supportStartPostponedEnterTransition() {
        AbstractC2100j2.e(this);
    }

    @Override // a.InterfaceC2670o2
    @Deprecated
    public final void validateRequestPermissionsRequestCode(int i) {
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View dispatchFragmentsOnCreateView = dispatchFragmentsOnCreateView(null, str, context, attributeSet);
        return dispatchFragmentsOnCreateView == null ? super.onCreateView(str, context, attributeSet) : dispatchFragmentsOnCreateView;
    }

    public void startActivityFromFragment(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, Intent intent, int i) {
        startActivityFromFragment(abstractComponentCallbacksC3841yI, intent, i, (Bundle) null);
    }
}

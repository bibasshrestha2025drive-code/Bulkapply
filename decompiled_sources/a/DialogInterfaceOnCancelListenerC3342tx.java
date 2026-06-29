package a;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;

/* renamed from: a.tx */
/* loaded from: classes.dex */
public class DialogInterfaceOnCancelListenerC3342tx extends AbstractComponentCallbacksC3841yI implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    private static final String SAVED_BACK_STACK_ID = "android:backStackId";
    private static final String SAVED_CANCELABLE = "android:cancelable";
    private static final String SAVED_DIALOG_STATE_TAG = "android:savedDialogState";
    private static final String SAVED_INTERNAL_DIALOG_SHOWING = "android:dialogShowing";
    private static final String SAVED_SHOWS_DIALOG = "android:showsDialog";
    private static final String SAVED_STYLE = "android:style";
    private static final String SAVED_THEME = "android:theme";
    public static final int STYLE_NORMAL = 0;
    public static final int STYLE_NO_FRAME = 2;
    public static final int STYLE_NO_INPUT = 3;
    public static final int STYLE_NO_TITLE = 1;
    private boolean mCreatingDialog;
    private Dialog mDialog;
    private boolean mDismissed;
    private Handler mHandler;
    private boolean mShownByMe;
    private boolean mViewDestroyed;
    private Runnable mDismissRunnable = new G6(this, 7);
    private DialogInterface.OnCancelListener mOnCancelListener = new DialogInterfaceOnCancelListenerC2887px(this);
    private DialogInterface.OnDismissListener mOnDismissListener = new DialogInterfaceOnDismissListenerC3001qx(this);
    private int mStyle = 0;
    private int mTheme = 0;
    private boolean mCancelable = true;
    private boolean mShowsDialog = true;
    private int mBackStackId = -1;
    private InterfaceC0216Fb0 mObserver = new C3114rx(this, 0);
    private boolean mDialogCreated = false;

    public static /* synthetic */ Dialog access$000(DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx) {
        return dialogInterfaceOnCancelListenerC3342tx.mDialog;
    }

    public static /* synthetic */ DialogInterface.OnDismissListener access$100(DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx) {
        return dialogInterfaceOnCancelListenerC3342tx.mOnDismissListener;
    }

    public static /* synthetic */ boolean access$200(DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx) {
        return dialogInterfaceOnCancelListenerC3342tx.mShowsDialog;
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public FI createFragmentContainer() {
        return new C3228sx(this, super.createFragmentContainer());
    }

    public void dismiss() {
        f(false, false, false);
    }

    public void dismissAllowingStateLoss() {
        f(true, false, false);
    }

    public void dismissNow() {
        f(false, false, true);
    }

    public final void f(boolean z, boolean z2, boolean z3) {
        if (this.mDismissed) {
            return;
        }
        this.mDismissed = true;
        this.mShownByMe = false;
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.mDialog.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.mHandler.getLooper()) {
                    onDismiss(this.mDialog);
                } else {
                    this.mHandler.post(this.mDismissRunnable);
                }
            }
        }
        this.mViewDestroyed = true;
        if (this.mBackStackId >= 0) {
            if (z3) {
                WI parentFragmentManager = getParentFragmentManager();
                int i = this.mBackStackId;
                if (i < 0) {
                    parentFragmentManager.getClass();
                    throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Bad id: "));
                }
                parentFragmentManager.O(i, 1);
            } else {
                WI parentFragmentManager2 = getParentFragmentManager();
                int i2 = this.mBackStackId;
                parentFragmentManager2.getClass();
                if (i2 < 0) {
                    throw new IllegalArgumentException(AbstractC2308ks0.n(i2, "Bad id: "));
                }
                parentFragmentManager2.v(new VI(parentFragmentManager2, i2), z);
            }
            this.mBackStackId = -1;
            return;
        }
        WI parentFragmentManager3 = getParentFragmentManager();
        parentFragmentManager3.getClass();
        C0428Kf c0428Kf = new C0428Kf(parentFragmentManager3);
        c0428Kf.o = true;
        c0428Kf.g(this);
        if (z3) {
            if (c0428Kf.g) {
                throw new IllegalStateException("This transaction is already being added to the back stack");
            }
            c0428Kf.p.y(c0428Kf, false);
        } else if (z) {
            c0428Kf.e(true);
        } else {
            c0428Kf.e(false);
        }
    }

    public Dialog getDialog() {
        return this.mDialog;
    }

    public boolean getShowsDialog() {
        return this.mShowsDialog;
    }

    public int getTheme() {
        return this.mTheme;
    }

    public boolean isCancelable() {
        return this.mCancelable;
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    @Deprecated
    public void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public void onAttach(Context context) {
        Object obj;
        super.onAttach(context);
        AbstractC1474dY viewLifecycleOwnerLiveData = getViewLifecycleOwnerLiveData();
        InterfaceC0216Fb0 interfaceC0216Fb0 = this.mObserver;
        viewLifecycleOwnerLiveData.getClass();
        AbstractC1474dY.a("observeForever");
        AbstractC1360cY abstractC1360cY = new AbstractC1360cY(viewLifecycleOwnerLiveData, interfaceC0216Fb0);
        Dr0 dr0 = viewLifecycleOwnerLiveData.b;
        Ar0 c = dr0.c(interfaceC0216Fb0);
        if (c != null) {
            obj = c.b;
        } else {
            Ar0 ar0 = new Ar0(interfaceC0216Fb0, abstractC1360cY);
            dr0.d++;
            Ar0 ar02 = dr0.b;
            if (ar02 == null) {
                dr0.f291a = ar0;
                dr0.b = ar0;
            } else {
                ar02.c = ar0;
                ar0.d = ar02;
                dr0.b = ar0;
            }
            obj = null;
        }
        AbstractC1360cY abstractC1360cY2 = (AbstractC1360cY) obj;
        if (abstractC1360cY2 instanceof C1247bY) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (abstractC1360cY2 == null) {
            abstractC1360cY.b(true);
        }
        if (this.mShownByMe) {
            return;
        }
        this.mDismissed = false;
    }

    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.mHandler = new Handler();
        this.mShowsDialog = this.mContainerId == 0;
        if (bundle != null) {
            this.mStyle = bundle.getInt(SAVED_STYLE, 0);
            this.mTheme = bundle.getInt(SAVED_THEME, 0);
            this.mCancelable = bundle.getBoolean(SAVED_CANCELABLE, true);
            this.mShowsDialog = bundle.getBoolean(SAVED_SHOWS_DIALOG, this.mShowsDialog);
            this.mBackStackId = bundle.getInt(SAVED_BACK_STACK_ID, -1);
        }
    }

    public Dialog onCreateDialog(Bundle bundle) {
        if (Log.isLoggable("FragmentManager", 3)) {
            toString();
        }
        return new DialogC0901Vo(requireContext(), getTheme());
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            this.mViewDestroyed = true;
            dialog.setOnDismissListener(null);
            this.mDialog.dismiss();
            if (!this.mDismissed) {
                onDismiss(this.mDialog);
            }
            this.mDialog = null;
            this.mDialogCreated = false;
        }
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public void onDetach() {
        super.onDetach();
        if (!this.mShownByMe && !this.mDismissed) {
            this.mDismissed = true;
        }
        getViewLifecycleOwnerLiveData().g(this.mObserver);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.mViewDestroyed) {
            return;
        }
        if (Log.isLoggable("FragmentManager", 3)) {
            toString();
        }
        f(true, true, false);
    }

    public View onFindViewById(int i) {
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater onGetLayoutInflater = super.onGetLayoutInflater(bundle);
        boolean z = this.mShowsDialog;
        if (!z || this.mCreatingDialog) {
            if (Log.isLoggable("FragmentManager", 2)) {
                toString();
            }
            return onGetLayoutInflater;
        }
        if (z && !this.mDialogCreated) {
            try {
                this.mCreatingDialog = true;
                Dialog onCreateDialog = onCreateDialog(bundle);
                this.mDialog = onCreateDialog;
                if (this.mShowsDialog) {
                    setupDialog(onCreateDialog, this.mStyle);
                    Context context = getContext();
                    if (context instanceof Activity) {
                        this.mDialog.setOwnerActivity((Activity) context);
                    }
                    this.mDialog.setCancelable(this.mCancelable);
                    this.mDialog.setOnCancelListener(this.mOnCancelListener);
                    this.mDialog.setOnDismissListener(this.mOnDismissListener);
                    this.mDialogCreated = true;
                } else {
                    this.mDialog = null;
                }
                this.mCreatingDialog = false;
            } catch (Throwable th) {
                this.mCreatingDialog = false;
                throw th;
            }
        }
        if (Log.isLoggable("FragmentManager", 2)) {
            toString();
        }
        Dialog dialog = this.mDialog;
        return dialog != null ? onGetLayoutInflater.cloneInContext(dialog.getContext()) : onGetLayoutInflater;
    }

    public boolean onHasView() {
        return this.mDialogCreated;
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            Bundle onSaveInstanceState = dialog.onSaveInstanceState();
            onSaveInstanceState.putBoolean(SAVED_INTERNAL_DIALOG_SHOWING, false);
            bundle.putBundle(SAVED_DIALOG_STATE_TAG, onSaveInstanceState);
        }
        int i = this.mStyle;
        if (i != 0) {
            bundle.putInt(SAVED_STYLE, i);
        }
        int i2 = this.mTheme;
        if (i2 != 0) {
            bundle.putInt(SAVED_THEME, i2);
        }
        boolean z = this.mCancelable;
        if (!z) {
            bundle.putBoolean(SAVED_CANCELABLE, z);
        }
        boolean z2 = this.mShowsDialog;
        if (!z2) {
            bundle.putBoolean(SAVED_SHOWS_DIALOG, z2);
        }
        int i3 = this.mBackStackId;
        if (i3 != -1) {
            bundle.putInt(SAVED_BACK_STACK_ID, i3);
        }
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public void onStart() {
        super.onStart();
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            this.mViewDestroyed = false;
            dialog.show();
            View decorView = this.mDialog.getWindow().getDecorView();
            AbstractC3883yi0.k(decorView, this);
            AbstractC0107Ci0.G(decorView, this);
            AbstractC2202jw0.t(decorView, this);
        }
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public void onStop() {
        super.onStop();
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        super.onViewStateRestored(bundle);
        if (this.mDialog == null || bundle == null || (bundle2 = bundle.getBundle(SAVED_DIALOG_STATE_TAG)) == null) {
            return;
        }
        this.mDialog.onRestoreInstanceState(bundle2);
    }

    @Override // a.AbstractComponentCallbacksC3841yI
    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.mDialog == null || bundle == null || (bundle2 = bundle.getBundle(SAVED_DIALOG_STATE_TAG)) == null) {
            return;
        }
        this.mDialog.onRestoreInstanceState(bundle2);
    }

    public final Dialog requireDialog() {
        Dialog dialog = getDialog();
        if (dialog != null) {
            return dialog;
        }
        throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
    }

    public void setCancelable(boolean z) {
        this.mCancelable = z;
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.setCancelable(z);
        }
    }

    public void setShowsDialog(boolean z) {
        this.mShowsDialog = z;
    }

    public void setStyle(int i, int i2) {
        if (Log.isLoggable("FragmentManager", 2)) {
            toString();
        }
        this.mStyle = i;
        if (i == 2 || i == 3) {
            this.mTheme = R.style.Theme.Panel;
        }
        if (i2 != 0) {
            this.mTheme = i2;
        }
    }

    public void setupDialog(Dialog dialog, int i) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    public void show(WI wi, String str) {
        this.mDismissed = false;
        this.mShownByMe = true;
        wi.getClass();
        C0428Kf c0428Kf = new C0428Kf(wi);
        c0428Kf.o = true;
        c0428Kf.c(0, this, str);
        c0428Kf.e(false);
    }

    public void showNow(WI wi, String str) {
        this.mDismissed = false;
        this.mShownByMe = true;
        wi.getClass();
        C0428Kf c0428Kf = new C0428Kf(wi);
        c0428Kf.o = true;
        c0428Kf.c(0, this, str);
        if (c0428Kf.g) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        c0428Kf.p.y(c0428Kf, false);
    }

    public int show(AbstractC2248kJ abstractC2248kJ, String str) {
        this.mDismissed = false;
        this.mShownByMe = true;
        abstractC2248kJ.c(0, this, str);
        this.mViewDestroyed = false;
        int e = ((C0428Kf) abstractC2248kJ).e(false);
        this.mBackStackId = e;
        return e;
    }
}

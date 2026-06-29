package a;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.batobuzz.bulkipo.R;

/* renamed from: a.Vo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class DialogC0901Vo extends Dialog implements MW, InterfaceC0177Ec0, Vr0 {

    /* renamed from: a, reason: collision with root package name */
    public OW f1672a;
    public final Ur0 b;
    public final C0136Dc0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC0901Vo(Context context, int i) {
        super(context, i);
        AQ.I(context, "context");
        this.b = new Ur0(this);
        this.c = new C0136Dc0(new RunnableC1988i2(this, 12));
    }

    public static void a(DialogC0901Vo dialogC0901Vo) {
        AQ.I(dialogC0901Vo, "this$0");
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        AQ.I(view, "view");
        c();
        super.addContentView(view, layoutParams);
    }

    public final OW b() {
        OW ow = this.f1672a;
        if (ow != null) {
            return ow;
        }
        OW ow2 = new OW(this);
        this.f1672a = ow2;
        return ow2;
    }

    public final void c() {
        Window window = getWindow();
        AQ.F(window);
        View decorView = window.getDecorView();
        AQ.H(decorView, "window!!.decorView");
        AbstractC3883yi0.k(decorView, this);
        Window window2 = getWindow();
        AQ.F(window2);
        View decorView2 = window2.getDecorView();
        AQ.H(decorView2, "window!!.decorView");
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        AQ.F(window3);
        View decorView3 = window3.getDecorView();
        AQ.H(decorView3, "window!!.decorView");
        AbstractC2202jw0.t(decorView3, this);
    }

    @Override // a.MW
    public final HW getLifecycle() {
        return b();
    }

    @Override // a.InterfaceC0177Ec0
    public final C0136Dc0 getOnBackPressedDispatcher() {
        return this.c;
    }

    @Override // a.Vr0
    public final Tr0 getSavedStateRegistry() {
        return this.b.b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.c.c();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            AQ.H(onBackInvokedDispatcher, "onBackInvokedDispatcher");
            C0136Dc0 c0136Dc0 = this.c;
            c0136Dc0.getClass();
            c0136Dc0.e = onBackInvokedDispatcher;
            c0136Dc0.d(c0136Dc0.g);
        }
        this.b.b(bundle);
        b().f(FW.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle onSaveInstanceState = super.onSaveInstanceState();
        AQ.H(onSaveInstanceState, "super.onSaveInstanceState()");
        this.b.c(onSaveInstanceState);
        return onSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        b().f(FW.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        b().f(FW.ON_DESTROY);
        this.f1672a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        c();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        AQ.I(view, "view");
        c();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        AQ.I(view, "view");
        c();
        super.setContentView(view, layoutParams);
    }
}

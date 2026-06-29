package a;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.UUID;

/* renamed from: a.p60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class DialogC2793p60 extends DialogC0901Vo {
    public InterfaceC3957zJ d;
    public L60 e;
    public final View f;
    public final C2565n60 l;

    /* JADX WARN: Type inference failed for: r2v12, types: [a.Sy0, a.Qj0] */
    public DialogC2793p60(InterfaceC3957zJ interfaceC3957zJ, L60 l60, View view, EnumC1243bU enumC1243bU, InterfaceC1029Yw interfaceC1029Yw, UUID uuid, C2912q9 c2912q9, InterfaceC0042At interfaceC0042At, boolean z) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        this.d = interfaceC3957zJ;
        this.e = l60;
        this.f = view;
        float f = 8;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        AbstractC0730Ri0.m(window, false);
        C2565n60 c2565n60 = new C2565n60(getContext(), this.e.b, this.d, c2912q9, interfaceC0042At);
        c2565n60.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        c2565n60.setClipChildren(false);
        c2565n60.setElevation(interfaceC1029Yw.z(f));
        c2565n60.setOutlineProvider(new C3798xx(1));
        this.l = c2565n60;
        setContentView(c2565n60);
        AbstractC3883yi0.k(c2565n60, AbstractC3883yi0.e(view));
        AbstractC0107Ci0.G(c2565n60, AbstractC0107Ci0.w(view));
        AbstractC2202jw0.t(c2565n60, AbstractC2202jw0.l(view));
        d(this.d, this.e, enumC1243bU);
        View decorView = window.getDecorView();
        if (Build.VERSION.SDK_INT >= 30) {
            new C0691Qj0(decorView, 11).c = decorView;
        }
        AbstractC0273Gj0 fm0 = Build.VERSION.SDK_INT >= 30 ? new FM0(window) : new EM0(window);
        boolean z2 = !z;
        fm0.w(z2);
        fm0.v(z2);
        PF.g(this.c, this, new C2679o60(this, 0));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void d(InterfaceC3957zJ interfaceC3957zJ, L60 l60, EnumC1243bU enumC1243bU) {
        this.d = interfaceC3957zJ;
        this.e = l60;
        EnumC2084iu0 enumC2084iu0 = l60.f859a;
        ViewGroup.LayoutParams layoutParams = this.f.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 0;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & UserMetadata.MAX_INTERNAL_KEY_SIZE) == 0) ? false : true;
        int ordinal = enumC2084iu0.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                z = true;
            } else {
                if (ordinal != 2) {
                    throw new RuntimeException();
                }
                z = false;
            }
        }
        Window window = getWindow();
        AQ.F(window);
        window.setFlags(z ? 8192 : -8193, UserMetadata.MAX_INTERNAL_KEY_SIZE);
        int ordinal2 = enumC1243bU.ordinal();
        if (ordinal2 != 0) {
            if (ordinal2 != 1) {
                throw new RuntimeException();
            }
            i = 1;
        }
        this.l.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (onTouchEvent) {
            this.d.invoke();
        }
        return onTouchEvent;
    }
}

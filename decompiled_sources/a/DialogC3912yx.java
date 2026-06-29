package a;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.UUID;

/* renamed from: a.yx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class DialogC3912yx extends DialogC0901Vo {
    public InterfaceC3957zJ d;
    public C3570vx e;
    public final View f;
    public final C3456ux l;

    public DialogC3912yx(InterfaceC3957zJ interfaceC3957zJ, C3570vx c3570vx, View view, EnumC1243bU enumC1243bU, InterfaceC1029Yw interfaceC1029Yw, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), c3570vx.e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme), 0);
        this.d = interfaceC3957zJ;
        this.e = c3570vx;
        this.f = view;
        float f = 8;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        AbstractC0730Ri0.m(window, this.e.e);
        window.setGravity(17);
        C3456ux c3456ux = new C3456ux(getContext(), window);
        c3456ux.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        c3456ux.setClipChildren(false);
        c3456ux.setElevation(interfaceC1029Yw.z(f));
        c3456ux.setOutlineProvider(new C3798xx(0));
        this.l = c3456ux;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            d(viewGroup);
        }
        setContentView(c3456ux);
        AbstractC3883yi0.k(c3456ux, AbstractC3883yi0.e(view));
        AbstractC0107Ci0.G(c3456ux, AbstractC0107Ci0.w(view));
        AbstractC2202jw0.t(c3456ux, AbstractC2202jw0.l(view));
        e(this.d, this.e, enumC1243bU);
        PF.g(this.c, this, new C3591w7(this, 1));
    }

    public static final void d(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof C3456ux) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                d(viewGroup2);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void e(InterfaceC3957zJ interfaceC3957zJ, C3570vx c3570vx, EnumC1243bU enumC1243bU) {
        int i;
        this.d = interfaceC3957zJ;
        this.e = c3570vx;
        EnumC2084iu0 enumC2084iu0 = c3570vx.c;
        boolean b = AbstractC3935z8.b(this.f);
        int ordinal = enumC2084iu0.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                b = true;
            } else {
                if (ordinal != 2) {
                    throw new RuntimeException();
                }
                b = false;
            }
        }
        Window window = getWindow();
        AQ.F(window);
        window.setFlags(b ? 8192 : -8193, UserMetadata.MAX_INTERNAL_KEY_SIZE);
        int ordinal2 = enumC1243bU.ordinal();
        if (ordinal2 == 0) {
            i = 0;
        } else {
            if (ordinal2 != 1) {
                throw new RuntimeException();
            }
            i = 1;
        }
        C3456ux c3456ux = this.l;
        c3456ux.setLayoutDirection(i);
        boolean z = c3456ux.r;
        boolean z2 = c3570vx.e;
        boolean z3 = c3570vx.d;
        boolean z4 = (z && z3 == c3456ux.p && z2 == c3456ux.q) ? false : true;
        c3456ux.p = z3;
        c3456ux.q = z2;
        if (z4) {
            Window window2 = c3456ux.n;
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i2 = z3 ? -2 : -1;
            if (i2 != attributes.width || !c3456ux.r) {
                window2.setLayout(i2, -2);
                c3456ux.r = true;
            }
        }
        setCanceledOnTouchOutside(c3570vx.b);
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(z2 ? 0 : Build.VERSION.SDK_INT < 31 ? 16 : 48);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.e.f3715a || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.d.invoke();
        return true;
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View childAt;
        int y;
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        if (!this.e.b) {
            return onTouchEvent;
        }
        C3456ux c3456ux = this.l;
        c3456ux.getClass();
        float x = motionEvent.getX();
        if (!Float.isInfinite(x) && !Float.isNaN(x)) {
            float y2 = motionEvent.getY();
            if (!Float.isInfinite(y2) && !Float.isNaN(y2) && (childAt = c3456ux.getChildAt(0)) != null) {
                int left = childAt.getLeft() + c3456ux.getLeft();
                int width = childAt.getWidth() + left;
                int top = childAt.getTop() + c3456ux.getTop();
                int height = childAt.getHeight() + top;
                int y3 = AbstractC3584w30.y(motionEvent.getX());
                if (left <= y3 && y3 <= width && top <= (y = AbstractC3584w30.y(motionEvent.getY())) && y <= height) {
                    return onTouchEvent;
                }
            }
        }
        this.d.invoke();
        return true;
    }
}

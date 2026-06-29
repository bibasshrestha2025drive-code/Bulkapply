package a;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.core.widget.NestedScrollView;
import com.batobuzz.bulkipo.R;
import com.google.firebase.perf.util.Constants;

/* renamed from: a.b5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class DialogInterfaceC1198b5 extends DialogC0901Vo implements DialogInterface {
    public LayoutInflaterFactory2C0953Xa d;
    public final C0993Ya e;
    public final Z4 f;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.Ya] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public DialogInterfaceC1198b5(android.view.ContextThemeWrapper r5, int r6) {
        /*
            r4 = this;
            int r6 = g(r5, r6)
            r0 = 1
            r1 = 2130968688(0x7f040070, float:1.7546037E38)
            if (r6 != 0) goto L19
            android.util.TypedValue r2 = new android.util.TypedValue
            r2.<init>()
            android.content.res.Resources$Theme r3 = r5.getTheme()
            r3.resolveAttribute(r1, r2, r0)
            int r2 = r2.resourceId
            goto L1a
        L19:
            r2 = r6
        L1a:
            r4.<init>(r5, r2)
            a.Ya r2 = new a.Ya
            r2.<init>()
            r4.e = r2
            a.Ka r2 = r4.d()
            if (r6 != 0) goto L38
            android.util.TypedValue r6 = new android.util.TypedValue
            r6.<init>()
            android.content.res.Resources$Theme r5 = r5.getTheme()
            r5.resolveAttribute(r1, r6, r0)
            int r6 = r6.resourceId
        L38:
            r5 = r2
            a.Xa r5 = (a.LayoutInflaterFactory2C0953Xa) r5
            r5.R = r6
            r2.a()
            a.Z4 r5 = new a.Z4
            android.content.Context r6 = r4.getContext()
            android.view.Window r0 = r4.getWindow()
            r5.<init>(r6, r4, r0)
            r4.f = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.DialogInterfaceC1198b5.<init>(android.view.ContextThemeWrapper, int):void");
    }

    public static int g(Context context, int i) {
        if (((i >>> 24) & Constants.MAX_HOST_LENGTH) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // a.DialogC0901Vo, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d();
        layoutInflaterFactory2C0953Xa.m();
        ((ViewGroup) layoutInflaterFactory2C0953Xa.y.findViewById(android.R.id.content)).addView(view, layoutParams);
        layoutInflaterFactory2C0953Xa.l.a(layoutInflaterFactory2C0953Xa.f.getCallback());
    }

    public final AbstractC0418Ka d() {
        if (this.d == null) {
            int i = AbstractC0418Ka.f816a;
            this.d = new LayoutInflaterFactory2C0953Xa(this, this);
        }
        return this.d;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d();
        Dialog dialog = layoutInflaterFactory2C0953Xa.d;
        if (layoutInflaterFactory2C0953Xa.W) {
            layoutInflaterFactory2C0953Xa.f.getDecorView().removeCallbacks(layoutInflaterFactory2C0953Xa.Y);
        }
        layoutInflaterFactory2C0953Xa.O = true;
        if (layoutInflaterFactory2C0953Xa.Q != -100) {
            Dialog dialog2 = layoutInflaterFactory2C0953Xa.d;
        }
        LayoutInflaterFactory2C0953Xa.f0.remove(layoutInflaterFactory2C0953Xa.d.getClass().getName());
        C0793Ta c0793Ta = layoutInflaterFactory2C0953Xa.U;
        if (c0793Ta != null) {
            c0793Ta.c();
        }
        C0793Ta c0793Ta2 = layoutInflaterFactory2C0953Xa.V;
        if (c0793Ta2 != null) {
            c0793Ta2.c();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return OH0.A(this.e, getWindow().getDecorView(), this, keyEvent);
    }

    public final void e() {
        AbstractC3883yi0.k(getWindow().getDecorView(), this);
        AbstractC2202jw0.t(getWindow().getDecorView(), this);
        View decorView = getWindow().getDecorView();
        AQ.I(decorView, "<this>");
        decorView.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
    }

    public final void f(Bundle bundle) {
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d();
        LayoutInflater from = LayoutInflater.from(layoutInflaterFactory2C0953Xa.e);
        if (from.getFactory() == null) {
            from.setFactory2(layoutInflaterFactory2C0953Xa);
        } else {
            boolean z = from.getFactory2() instanceof LayoutInflaterFactory2C0953Xa;
        }
        super.onCreate(bundle);
        d().a();
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d();
        layoutInflaterFactory2C0953Xa.m();
        return layoutInflaterFactory2C0953Xa.f.findViewById(i);
    }

    public final void h(CharSequence charSequence) {
        super.setTitle(charSequence);
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d();
        layoutInflaterFactory2C0953Xa.n = charSequence;
        InterfaceC3566vv interfaceC3566vv = layoutInflaterFactory2C0953Xa.o;
        if (interfaceC3566vv != null) {
            interfaceC3566vv.setWindowTitle(charSequence);
            return;
        }
        C1573eM0 c1573eM0 = layoutInflaterFactory2C0953Xa.m;
        if (c1573eM0 == null) {
            TextView textView = layoutInflaterFactory2C0953Xa.z;
            if (textView != null) {
                textView.setText(charSequence);
                return;
            }
            return;
        }
        GG0 gg0 = (GG0) c1573eM0.m;
        if (gg0.g) {
            return;
        }
        gg0.h = charSequence;
        if ((gg0.b & 8) != 0) {
            Toolbar toolbar = gg0.f475a;
            toolbar.setTitle(charSequence);
            if (gg0.g) {
                AbstractC1571eL0.i(toolbar.getRootView(), charSequence);
            }
        }
    }

    public final boolean i(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d();
        if (layoutInflaterFactory2C0953Xa.m != null) {
            layoutInflaterFactory2C0953Xa.r().getClass();
            layoutInflaterFactory2C0953Xa.s(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02ae  */
    @Override // a.DialogC0901Vo, android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.DialogInterfaceC1198b5.onCreate(android.os.Bundle):void");
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f.m;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f.m;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // a.DialogC0901Vo, android.app.Dialog
    public final void onStop() {
        DL0 dl0;
        super.onStop();
        C1573eM0 r = ((LayoutInflaterFactory2C0953Xa) d()).r();
        if (r == null || (dl0 = r.A) == null) {
            return;
        }
        dl0.a();
    }

    @Override // a.DialogC0901Vo, android.app.Dialog
    public final void setContentView(int i) {
        e();
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d();
        layoutInflaterFactory2C0953Xa.m();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C0953Xa.y.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(layoutInflaterFactory2C0953Xa.e).inflate(i, viewGroup);
        layoutInflaterFactory2C0953Xa.l.a(layoutInflaterFactory2C0953Xa.f.getCallback());
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        AbstractC0418Ka d = d();
        String string = getContext().getString(i);
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d;
        layoutInflaterFactory2C0953Xa.n = string;
        InterfaceC3566vv interfaceC3566vv = layoutInflaterFactory2C0953Xa.o;
        if (interfaceC3566vv != null) {
            interfaceC3566vv.setWindowTitle(string);
            return;
        }
        C1573eM0 c1573eM0 = layoutInflaterFactory2C0953Xa.m;
        if (c1573eM0 != null) {
            GG0 gg0 = (GG0) c1573eM0.m;
            if (gg0.g) {
                return;
            }
            gg0.h = string;
            if ((gg0.b & 8) != 0) {
                Toolbar toolbar = gg0.f475a;
                toolbar.setTitle(string);
                if (gg0.g) {
                    AbstractC1571eL0.i(toolbar.getRootView(), string);
                    return;
                }
                return;
            }
            return;
        }
        TextView textView = layoutInflaterFactory2C0953Xa.z;
        if (textView != null) {
            textView.setText(string);
        }
    }

    @Override // a.DialogC0901Vo, android.app.Dialog
    public final void setContentView(View view) {
        e();
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d();
        layoutInflaterFactory2C0953Xa.m();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C0953Xa.y.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        layoutInflaterFactory2C0953Xa.l.a(layoutInflaterFactory2C0953Xa.f.getCallback());
    }

    @Override // a.DialogC0901Vo, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        e();
        LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = (LayoutInflaterFactory2C0953Xa) d();
        layoutInflaterFactory2C0953Xa.m();
        ViewGroup viewGroup = (ViewGroup) layoutInflaterFactory2C0953Xa.y.findViewById(android.R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        layoutInflaterFactory2C0953Xa.l.a(layoutInflaterFactory2C0953Xa.f.getCallback());
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        h(charSequence);
        Z4 z4 = this.f;
        z4.d = charSequence;
        TextView textView = z4.p;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}

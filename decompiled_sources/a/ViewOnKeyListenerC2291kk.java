package a;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import com.batobuzz.bulkipo.R;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.kk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ViewOnKeyListenerC2291kk extends AbstractC3358u40 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public boolean A;
    public D40 B;
    public ViewTreeObserver C;
    public C3472v40 D;
    public boolean E;
    public final Context b;
    public final int c;
    public final int d;
    public final boolean e;
    public final Handler f;
    public View s;
    public View t;
    public int u;
    public boolean v;
    public boolean w;
    public int x;
    public int y;
    public final ArrayList l = new ArrayList();
    public final ArrayList m = new ArrayList();
    public final ViewTreeObserverOnGlobalLayoutListenerC2729ob n = new ViewTreeObserverOnGlobalLayoutListenerC2729ob(this, 2);
    public final M6 o = new M6(this, 1);
    public final P7 p = new P7(this, 20);
    public int q = 0;
    public int r = 0;
    public boolean z = false;

    public ViewOnKeyListenerC2291kk(Context context, View view, int i, boolean z) {
        this.b = context;
        this.s = view;
        this.d = i;
        this.e = z;
        this.u = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f = new Handler();
    }

    @Override // a.E40
    public final void a(Y30 y30, boolean z) {
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (y30 == ((C2177jk) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((C2177jk) arrayList.get(i2)).b.c(false);
        }
        C2177jk c2177jk = (C2177jk) arrayList.remove(i);
        c2177jk.b.r(this);
        boolean z2 = this.E;
        A40 a40 = c2177jk.f2760a;
        if (z2) {
            AbstractC3700x40.b(a40.D, null);
            a40.D.setAnimationStyle(0);
        }
        a40.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.u = ((C2177jk) arrayList.get(size2 - 1)).c;
        } else {
            this.u = this.s.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((C2177jk) arrayList.get(0)).b.c(false);
                return;
            }
            return;
        }
        dismiss();
        D40 d40 = this.B;
        if (d40 != null) {
            d40.a(y30, true);
        }
        ViewTreeObserver viewTreeObserver = this.C;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.C.removeGlobalOnLayoutListener(this.n);
            }
            this.C = null;
        }
        this.t.removeOnAttachStateChangeListener(this.o);
        this.D.onDismiss();
    }

    @Override // a.InterfaceC1522dx0
    public final boolean b() {
        ArrayList arrayList = this.m;
        return arrayList.size() > 0 && ((C2177jk) arrayList.get(0)).f2760a.D.isShowing();
    }

    @Override // a.E40
    public final void c() {
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((C2177jk) it.next()).f2760a.c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((V30) adapter).notifyDataSetChanged();
        }
    }

    @Override // a.InterfaceC1522dx0
    public final void d() {
        if (b()) {
            return;
        }
        ArrayList arrayList = this.l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            v((Y30) it.next());
        }
        arrayList.clear();
        View view = this.s;
        this.t = view;
        if (view != null) {
            boolean z = this.C == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.C = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.n);
            }
            this.t.addOnAttachStateChangeListener(this.o);
        }
    }

    @Override // a.InterfaceC1522dx0
    public final void dismiss() {
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        if (size > 0) {
            C2177jk[] c2177jkArr = (C2177jk[]) arrayList.toArray(new C2177jk[size]);
            for (int i = size - 1; i >= 0; i--) {
                C2177jk c2177jk = c2177jkArr[i];
                if (c2177jk.f2760a.D.isShowing()) {
                    c2177jk.f2760a.dismiss();
                }
            }
        }
    }

    @Override // a.InterfaceC1522dx0
    public final C3711xA g() {
        ArrayList arrayList = this.m;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((C2177jk) arrayList.get(arrayList.size() - 1)).f2760a.c;
    }

    @Override // a.E40
    public final boolean h(SubMenuC3258tB0 subMenuC3258tB0) {
        Iterator it = this.m.iterator();
        while (it.hasNext()) {
            C2177jk c2177jk = (C2177jk) it.next();
            if (subMenuC3258tB0 == c2177jk.b) {
                c2177jk.f2760a.c.requestFocus();
                return true;
            }
        }
        if (!subMenuC3258tB0.hasVisibleItems()) {
            return false;
        }
        l(subMenuC3258tB0);
        D40 d40 = this.B;
        if (d40 != null) {
            d40.k(subMenuC3258tB0);
        }
        return true;
    }

    @Override // a.E40
    public final boolean i() {
        return false;
    }

    @Override // a.E40
    public final void j(D40 d40) {
        this.B = d40;
    }

    @Override // a.AbstractC3358u40
    public final void l(Y30 y30) {
        y30.b(this, this.b);
        if (b()) {
            v(y30);
        } else {
            this.l.add(y30);
        }
    }

    @Override // a.AbstractC3358u40
    public final void n(View view) {
        if (this.s != view) {
            this.s = view;
            this.r = Gravity.getAbsoluteGravity(this.q, view.getLayoutDirection());
        }
    }

    @Override // a.AbstractC3358u40
    public final void o(boolean z) {
        this.z = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        C2177jk c2177jk;
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                c2177jk = null;
                break;
            }
            c2177jk = (C2177jk) arrayList.get(i);
            if (!c2177jk.f2760a.D.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (c2177jk != null) {
            c2177jk.b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // a.AbstractC3358u40
    public final void p(int i) {
        if (this.q != i) {
            this.q = i;
            this.r = Gravity.getAbsoluteGravity(i, this.s.getLayoutDirection());
        }
    }

    @Override // a.AbstractC3358u40
    public final void q(int i) {
        this.v = true;
        this.x = i;
    }

    @Override // a.AbstractC3358u40
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.D = (C3472v40) onDismissListener;
    }

    @Override // a.AbstractC3358u40
    public final void s(boolean z) {
        this.A = z;
    }

    @Override // a.AbstractC3358u40
    public final void t(int i) {
        this.w = true;
        this.y = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0137, code lost:
    
        if (((r8.getWidth() + r9[0]) + r5) > r11.right) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0139, code lost:
    
        r9 = 0;
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x013c, code lost:
    
        r8 = 1;
        r9 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0142, code lost:
    
        if ((r9[0] - r5) < 0) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0172  */
    /* JADX WARN: Type inference failed for: r7v0, types: [a.A40, a.RX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(a.Y30 r17) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.ViewOnKeyListenerC2291kk.v(a.Y30):void");
    }
}

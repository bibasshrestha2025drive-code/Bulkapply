package a;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* loaded from: classes.dex */
public final class JX implements E40, AdapterView.OnItemClickListener {

    /* renamed from: a, reason: collision with root package name */
    public Context f731a;
    public LayoutInflater b;
    public Y30 c;
    public ExpandedMenuView d;
    public D40 e;
    public IX f;

    public JX(ContextWrapper contextWrapper) {
        this.f731a = contextWrapper;
        this.b = LayoutInflater.from(contextWrapper);
    }

    @Override // a.E40
    public final void a(Y30 y30, boolean z) {
        D40 d40 = this.e;
        if (d40 != null) {
            d40.a(y30, z);
        }
    }

    @Override // a.E40
    public final void c() {
        IX ix = this.f;
        if (ix != null) {
            ix.notifyDataSetChanged();
        }
    }

    @Override // a.E40
    public final void e(Context context, Y30 y30) {
        if (this.f731a != null) {
            this.f731a = context;
            if (this.b == null) {
                this.b = LayoutInflater.from(context);
            }
        }
        this.c = y30;
        IX ix = this.f;
        if (ix != null) {
            ix.notifyDataSetChanged();
        }
    }

    @Override // a.E40
    public final boolean f(C1993i40 c1993i40) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.DialogInterface$OnClickListener, java.lang.Object, a.a40, android.content.DialogInterface$OnDismissListener, a.D40] */
    @Override // a.E40
    public final boolean h(SubMenuC3258tB0 subMenuC3258tB0) {
        if (!subMenuC3258tB0.hasVisibleItems()) {
            return false;
        }
        ?? obj = new Object();
        obj.f2014a = subMenuC3258tB0;
        Context context = subMenuC3258tB0.f1852a;
        C1084a5 c1084a5 = new C1084a5(context);
        W4 w4 = (W4) c1084a5.b;
        JX jx = new JX(w4.f1693a);
        obj.c = jx;
        jx.e = obj;
        subMenuC3258tB0.b(jx, context);
        JX jx2 = obj.c;
        if (jx2.f == null) {
            jx2.f = new IX(jx2);
        }
        w4.i = jx2.f;
        w4.j = obj;
        View view = subMenuC3258tB0.o;
        if (view != null) {
            w4.e = view;
        } else {
            w4.c = subMenuC3258tB0.n;
            w4.d = subMenuC3258tB0.m;
        }
        w4.h = obj;
        DialogInterfaceC1198b5 e = c1084a5.e();
        obj.b = e;
        e.setOnDismissListener(obj);
        WindowManager.LayoutParams attributes = obj.b.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        obj.b.show();
        D40 d40 = this.e;
        if (d40 == null) {
            return true;
        }
        d40.k(subMenuC3258tB0);
        return true;
    }

    @Override // a.E40
    public final boolean i() {
        return false;
    }

    @Override // a.E40
    public final void j(D40 d40) {
        throw null;
    }

    @Override // a.E40
    public final boolean k(C1993i40 c1993i40) {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.c.q(this.f.getItem(i), this, 0);
    }
}

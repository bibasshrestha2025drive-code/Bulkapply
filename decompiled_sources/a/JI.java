package a;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class JI implements View.OnAttachStateChangeListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f713a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public JI(KI ki, C1566eJ c1566eJ) {
        this.c = ki;
        this.b = c1566eJ;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.f713a) {
            case 0:
                C1566eJ c1566eJ = (C1566eJ) this.b;
                AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1566eJ.c;
                c1566eJ.j();
                C2771ow.i((ViewGroup) abstractComponentCallbacksC3841yI.mView.getParent(), ((KI) this.c).f799a).g();
                return;
            default:
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.f713a) {
            case 0:
                return;
            default:
                ((View) this.b).removeOnAttachStateChangeListener(this);
                ((C0535Mn0) this.c).t();
                return;
        }
    }

    public JI(View view, C0535Mn0 c0535Mn0) {
        this.b = view;
        this.c = c0535Mn0;
    }
}

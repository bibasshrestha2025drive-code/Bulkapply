package a;

import android.view.ViewGroup;

/* renamed from: a.La, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC0459La implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f892a;
    public final /* synthetic */ LayoutInflaterFactory2C0953Xa b;

    public /* synthetic */ RunnableC0459La(LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa, int i) {
        this.f892a = i;
        this.b = layoutInflaterFactory2C0953Xa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        switch (this.f892a) {
            case 0:
                LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa = this.b;
                if ((layoutInflaterFactory2C0953Xa.X & 1) != 0) {
                    layoutInflaterFactory2C0953Xa.l(0);
                }
                if ((layoutInflaterFactory2C0953Xa.X & 4096) != 0) {
                    layoutInflaterFactory2C0953Xa.l(108);
                }
                layoutInflaterFactory2C0953Xa.W = false;
                layoutInflaterFactory2C0953Xa.X = 0;
                return;
            default:
                LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa2 = this.b;
                layoutInflaterFactory2C0953Xa2.t.showAtLocation(layoutInflaterFactory2C0953Xa2.s, 55, 0, 0);
                CL0 cl0 = layoutInflaterFactory2C0953Xa2.v;
                if (cl0 != null) {
                    cl0.b();
                }
                if (!(layoutInflaterFactory2C0953Xa2.x && (viewGroup = layoutInflaterFactory2C0953Xa2.y) != null && viewGroup.isLaidOut())) {
                    layoutInflaterFactory2C0953Xa2.s.setAlpha(1.0f);
                    layoutInflaterFactory2C0953Xa2.s.setVisibility(0);
                    return;
                }
                layoutInflaterFactory2C0953Xa2.s.setAlpha(0.0f);
                CL0 a2 = AbstractC1571eL0.a(layoutInflaterFactory2C0953Xa2.s);
                a2.a(1.0f);
                layoutInflaterFactory2C0953Xa2.v = a2;
                a2.d(new C0549Na(this, 0));
                return;
        }
    }
}

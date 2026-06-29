package a;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import com.google.firebase.perf.util.Constants;

/* renamed from: a.jA, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2116jA extends AbstractC1942hf0 implements InterfaceC0160Do0 {
    public final Drawable f;
    public final C2284kg0 l;
    public final C2284kg0 m;
    public final C3716xC0 n;

    public C2116jA(Drawable drawable) {
        AQ.I(drawable, "drawable");
        this.f = drawable;
        this.l = AbstractC0107Ci0.C(0);
        Object obj = AbstractC2230kA.f2801a;
        this.m = AbstractC0107Ci0.C(new C3115rx0((drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) ? 9205357640488583168L : AbstractC0355Ij0.a(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight())));
        this.n = AbstractC2635nl.J(new C2779p(this, 14));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a.InterfaceC0160Do0
    public final void a() {
        Drawable.Callback callback = (Drawable.Callback) this.n.getValue();
        Drawable drawable = this.f;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // a.InterfaceC0160Do0
    public final void b() {
        e();
    }

    @Override // a.AbstractC1942hf0
    public final boolean c(float f) {
        this.f.setAlpha(AbstractC0107Ci0.l(AbstractC3584w30.y(f * Constants.MAX_HOST_LENGTH), 0, Constants.MAX_HOST_LENGTH));
        return true;
    }

    @Override // a.AbstractC1942hf0
    public final boolean d(C1376ch c1376ch) {
        this.f.setColorFilter(c1376ch != null ? c1376ch.f2219a : null);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // a.InterfaceC0160Do0
    public final void e() {
        Drawable drawable = this.f;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    @Override // a.AbstractC1942hf0
    public final void f(EnumC1243bU enumC1243bU) {
        int i;
        AQ.I(enumC1243bU, "layoutDirection");
        int ordinal = enumC1243bU.ordinal();
        if (ordinal != 0) {
            i = 1;
            if (ordinal != 1) {
                throw new RuntimeException();
            }
        } else {
            i = 0;
        }
        this.f.setLayoutDirection(i);
    }

    @Override // a.AbstractC1942hf0
    public final long h() {
        return ((C3115rx0) this.m.getValue()).f3404a;
    }

    @Override // a.AbstractC1942hf0
    public final void i(C3176sU c3176sU) {
        C1011Yj c1011Yj = c3176sU.f3450a;
        InterfaceC0931Wj y = c1011Yj.b.y();
        ((Number) this.l.getValue()).intValue();
        int y2 = AbstractC3584w30.y(C3115rx0.d(c1011Yj.c()));
        int y3 = AbstractC3584w30.y(C3115rx0.b(c1011Yj.c()));
        Drawable drawable = this.f;
        drawable.setBounds(0, 0, y2, y3);
        try {
            y.l();
            drawable.draw(AbstractC1882h6.a(y));
        } finally {
            y.k();
        }
    }
}

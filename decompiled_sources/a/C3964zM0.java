package a;

import android.graphics.Insets;
import android.view.WindowInsets;

/* renamed from: a.zM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3964zM0 extends C3850yM0 {
    public SO n;
    public SO o;
    public SO p;

    public C3964zM0(DM0 dm0, WindowInsets windowInsets) {
        super(dm0, windowInsets);
        this.n = null;
        this.o = null;
        this.p = null;
    }

    @Override // a.BM0
    public SO i() {
        Insets mandatorySystemGestureInsets;
        if (this.o == null) {
            mandatorySystemGestureInsets = this.c.getMandatorySystemGestureInsets();
            this.o = SO.c(mandatorySystemGestureInsets);
        }
        return this.o;
    }

    @Override // a.BM0
    public SO k() {
        Insets systemGestureInsets;
        if (this.n == null) {
            systemGestureInsets = this.c.getSystemGestureInsets();
            this.n = SO.c(systemGestureInsets);
        }
        return this.n;
    }

    @Override // a.BM0
    public SO m() {
        Insets tappableElementInsets;
        if (this.p == null) {
            tappableElementInsets = this.c.getTappableElementInsets();
            this.p = SO.c(tappableElementInsets);
        }
        return this.p;
    }

    @Override // a.C3622wM0, a.BM0
    public DM0 n(int i, int i2, int i3, int i4) {
        WindowInsets inset;
        inset = this.c.inset(i, i2, i3, i4);
        return DM0.c(null, inset);
    }

    @Override // a.C3736xM0, a.BM0
    public void u(SO so) {
    }

    public C3964zM0(DM0 dm0, C3964zM0 c3964zM0) {
        super(dm0, c3964zM0);
        this.n = null;
        this.o = null;
        this.p = null;
    }
}

package a;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* renamed from: a.yM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3850yM0 extends C3736xM0 {
    public C3850yM0(DM0 dm0, WindowInsets windowInsets) {
        super(dm0, windowInsets);
    }

    @Override // a.BM0
    public DM0 a() {
        WindowInsets consumeDisplayCutout;
        consumeDisplayCutout = this.c.consumeDisplayCutout();
        return DM0.c(null, consumeDisplayCutout);
    }

    @Override // a.C3622wM0, a.BM0
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3850yM0)) {
            return false;
        }
        C3850yM0 c3850yM0 = (C3850yM0) obj;
        return Objects.equals(this.c, c3850yM0.c) && Objects.equals(this.g, c3850yM0.g);
    }

    @Override // a.BM0
    public C0910Vx f() {
        DisplayCutout displayCutout;
        displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new C0910Vx(displayCutout);
    }

    @Override // a.BM0
    public int hashCode() {
        return this.c.hashCode();
    }

    public C3850yM0(DM0 dm0, C3850yM0 c3850yM0) {
        super(dm0, c3850yM0);
    }
}

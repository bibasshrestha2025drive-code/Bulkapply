package a;

import android.content.Context;
import android.view.View;
import com.batobuzz.bulkipo.R;

/* loaded from: classes.dex */
public final class Y1 extends C3586w40 {
    public final /* synthetic */ int l = 1;
    public final /* synthetic */ C1305c2 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y1(C1305c2 c1305c2, Context context, Y30 y30, View view) {
        super(R.attr.actionOverflowMenuStyle, y30, context, view, true);
        this.m = c1305c2;
        this.f = 8388613;
        P7 p7 = c1305c2.B;
        this.h = p7;
        AbstractC3358u40 abstractC3358u40 = this.i;
        if (abstractC3358u40 != null) {
            abstractC3358u40.j(p7);
        }
    }

    @Override // a.C3586w40
    public final void c() {
        switch (this.l) {
            case 0:
                C1305c2 c1305c2 = this.m;
                c1305c2.y = null;
                c1305c2.getClass();
                super.c();
                return;
            default:
                C1305c2 c1305c22 = this.m;
                Y30 y30 = c1305c22.c;
                if (y30 != null) {
                    y30.c(true);
                }
                c1305c22.x = null;
                super.c();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y1(C1305c2 c1305c2, Context context, SubMenuC3258tB0 subMenuC3258tB0, View view) {
        super(R.attr.actionOverflowMenuStyle, subMenuC3258tB0, context, view, false);
        this.m = c1305c2;
        if (!subMenuC3258tB0.A.f()) {
            View view2 = c1305c2.n;
            this.e = view2 == null ? (View) c1305c2.m : view2;
        }
        P7 p7 = c1305c2.B;
        this.h = p7;
        AbstractC3358u40 abstractC3358u40 = this.i;
        if (abstractC3358u40 != null) {
            abstractC3358u40.j(p7);
        }
    }
}

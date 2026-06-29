package a;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* renamed from: a.cM0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1346cM0 extends AbstractC3541vi0 {
    public final /* synthetic */ int b;
    public final /* synthetic */ C1573eM0 c;

    public /* synthetic */ C1346cM0(C1573eM0 c1573eM0, int i) {
        this.b = i;
        this.c = c1573eM0;
    }

    @Override // a.EL0
    public final void a() {
        View view;
        C1573eM0 c1573eM0 = this.c;
        switch (this.b) {
            case 0:
                if (c1573eM0.w && (view = c1573eM0.o) != null) {
                    view.setTranslationY(0.0f);
                    c1573eM0.l.setTranslationY(0.0f);
                }
                c1573eM0.l.setVisibility(8);
                c1573eM0.l.setTransitioning(false);
                c1573eM0.A = null;
                HO ho = c1573eM0.s;
                if (ho != null) {
                    ho.G(c1573eM0.r);
                    c1573eM0.r = null;
                    c1573eM0.s = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = c1573eM0.k;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                    SK0.c(actionBarOverlayLayout);
                    return;
                }
                return;
            default:
                c1573eM0.A = null;
                c1573eM0.l.requestLayout();
                return;
        }
    }
}

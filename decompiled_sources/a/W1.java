package a;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;

/* loaded from: classes.dex */
public final class W1 extends AbstractViewOnTouchListenerC2132jI {
    public final /* synthetic */ int o = 1;
    public final /* synthetic */ View p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W1(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.p = actionMenuItemView;
    }

    @Override // a.AbstractViewOnTouchListenerC2132jI
    public final InterfaceC1522dx0 b() {
        Y1 y1;
        switch (this.o) {
            case 0:
                X1 x1 = ((ActionMenuItemView) this.p).r;
                if (x1 == null || (y1 = ((Z1) x1).f1928a.y) == null) {
                    return null;
                }
                return y1.a();
            default:
                Y1 y12 = ((C1192b2) this.p).d.x;
                if (y12 == null) {
                    return null;
                }
                return y12.a();
        }
    }

    @Override // a.AbstractViewOnTouchListenerC2132jI
    public final boolean c() {
        InterfaceC1522dx0 b;
        switch (this.o) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) this.p;
                X30 x30 = actionMenuItemView.p;
                return x30 != null && x30.b(actionMenuItemView.m) && (b = b()) != null && b.b();
            default:
                ((C1192b2) this.p).d.l();
                return true;
        }
    }

    @Override // a.AbstractViewOnTouchListenerC2132jI
    public boolean d() {
        switch (this.o) {
            case 1:
                C1305c2 c1305c2 = ((C1192b2) this.p).d;
                if (c1305c2.z != null) {
                    return false;
                }
                c1305c2.d();
                return true;
            default:
                return super.d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W1(C1192b2 c1192b2, C1192b2 c1192b22) {
        super(c1192b22);
        this.p = c1192b2;
    }
}

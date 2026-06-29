package a;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import java.util.Iterator;

/* renamed from: a.yG0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3838yG0 implements InterfaceC1646f2, W30 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Toolbar f3893a;

    public /* synthetic */ C3838yG0(Toolbar toolbar) {
        this.f3893a = toolbar;
    }

    @Override // a.W30
    public void d(Y30 y30) {
        Toolbar toolbar = this.f3893a;
        C1305c2 c1305c2 = toolbar.f4025a.y;
        if (c1305c2 == null || !c1305c2.g()) {
            Iterator it = toolbar.L.b.iterator();
            while (it.hasNext()) {
                ((PI) ((F40) it.next())).f1193a.s(y30);
            }
        }
    }

    @Override // a.W30
    public boolean g(Y30 y30, MenuItem menuItem) {
        this.f3893a.getClass();
        return false;
    }
}

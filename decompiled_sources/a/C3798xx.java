package a;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: a.xx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3798xx extends ViewOutlineProvider {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3868a;

    public /* synthetic */ C3798xx(int i) {
        this.f3868a = i;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        Outline outline2;
        switch (this.f3868a) {
            case 0:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(0.0f);
                return;
            case 1:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(0.0f);
                return;
            case 2:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(0.0f);
                return;
            case 3:
                if (!(view instanceof C2709oL0) || (outline2 = ((C2709oL0) view).e) == null) {
                    return;
                }
                outline.set(outline2);
                return;
            default:
                AQ.G(view, "null cannot be cast to non-null type androidx.compose.ui.platform.ViewLayer");
                Outline b = ((C2595nL0) view).e.b();
                AQ.F(b);
                outline.set(b);
                return;
        }
    }
}

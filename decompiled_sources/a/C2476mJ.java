package a;

import android.graphics.Rect;
import android.transition.Transition;

/* renamed from: a.mJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2476mJ extends Transition.EpicenterCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2975a;
    public final /* synthetic */ Rect b;

    public /* synthetic */ C2476mJ(int i, Rect rect) {
        this.f2975a = i;
        this.b = rect;
    }

    @Override // android.transition.Transition.EpicenterCallback
    public final Rect onGetEpicenter(Transition transition) {
        switch (this.f2975a) {
            case 0:
                return this.b;
            default:
                Rect rect = this.b;
                if (rect == null || rect.isEmpty()) {
                    return null;
                }
                return rect;
        }
    }
}

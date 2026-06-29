package a;

import android.os.SystemClock;
import android.view.MotionEvent;

/* loaded from: classes.dex */
public final class F6 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f384a;
    public final /* synthetic */ J6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F6(J6 j6, int i) {
        super(0);
        this.f384a = i;
        this.b = j6;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        int actionMasked;
        C3247t6 c3247t6;
        switch (this.f384a) {
            case 0:
                J6 j6 = this.b;
                MotionEvent motionEvent = j6.w0;
                if (motionEvent != null && ((actionMasked = motionEvent.getActionMasked()) == 7 || actionMasked == 9)) {
                    j6.x0 = SystemClock.uptimeMillis();
                    j6.post(j6.A0);
                }
                return KI0.f800a;
            default:
                c3247t6 = this.b.get_viewTreeOwners();
                return c3247t6;
        }
    }
}

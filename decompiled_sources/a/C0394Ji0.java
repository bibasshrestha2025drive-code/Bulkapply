package a;

import android.view.MotionEvent;

/* renamed from: a.Ji0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0394Ji0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f746a;
    public final /* synthetic */ C0435Ki0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0394Ji0(C0435Ki0 c0435Ki0, int i) {
        super(1);
        this.f746a = i;
        this.b = c0435Ki0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f746a) {
            case 0:
                MotionEvent motionEvent = (MotionEvent) obj;
                C1092a9 c1092a9 = this.b.f824a;
                if (c1092a9 != null) {
                    c1092a9.invoke(motionEvent);
                    return KI0.f800a;
                }
                AQ.x0("onTouchEvent");
                throw null;
            default:
                MotionEvent motionEvent2 = (MotionEvent) obj;
                C1092a9 c1092a92 = this.b.f824a;
                if (c1092a92 != null) {
                    c1092a92.invoke(motionEvent2);
                    return KI0.f800a;
                }
                AQ.x0("onTouchEvent");
                throw null;
        }
    }
}

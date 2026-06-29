package a;

import android.view.accessibility.AccessibilityEvent;

/* loaded from: classes.dex */
public final class Q6 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1255a;
    public final /* synthetic */ R6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q6(R6 r6, int i) {
        super(1);
        this.f1255a = i;
        this.b = r6;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1255a) {
            case 0:
                R6 r6 = this.b;
                return Boolean.valueOf(r6.d.getParent().requestSendAccessibilityEvent(r6.d, (AccessibilityEvent) obj));
            default:
                C3677wt0 c3677wt0 = (C3677wt0) obj;
                R6 r62 = this.b;
                r62.getClass();
                if (c3677wt0.b.contains(c3677wt0)) {
                    r62.d.getSnapshotObserver().a(c3677wt0, r62.O, new V5(4, c3677wt0, r62));
                }
                return KI0.f800a;
        }
    }
}

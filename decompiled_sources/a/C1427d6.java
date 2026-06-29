package a;

import android.graphics.Rect;
import android.view.autofill.AutofillManager;

/* renamed from: a.d6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1427d6 extends RT implements HJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1540e6 f2257a;
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1427d6(C1540e6 c1540e6, int i) {
        super(4);
        this.f2257a = c1540e6;
        this.b = i;
    }

    @Override // a.HJ
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int intValue = ((Number) obj).intValue();
        int intValue2 = ((Number) obj2).intValue();
        int intValue3 = ((Number) obj3).intValue();
        int intValue4 = ((Number) obj4).intValue();
        C1540e6 c1540e6 = this.f2257a;
        C3114rx c3114rx = c1540e6.f2334a;
        Rect rect = new Rect(intValue, intValue2, intValue3, intValue4);
        ((AutofillManager) c3114rx.b).notifyViewEntered(c1540e6.c, this.b, rect);
        return KI0.f800a;
    }
}

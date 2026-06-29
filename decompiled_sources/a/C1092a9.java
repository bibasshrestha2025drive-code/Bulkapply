package a;

import android.view.MotionEvent;

/* renamed from: a.a9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1092a9 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2021a;
    public final /* synthetic */ C2253kL0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1092a9(C2253kL0 c2253kL0, int i) {
        super(1);
        this.f2021a = i;
        this.b = c2253kL0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        boolean dispatchTouchEvent;
        switch (this.f2021a) {
            case 0:
                InterfaceC2850pe0 interfaceC2850pe0 = (InterfaceC2850pe0) obj;
                J6 j6 = interfaceC2850pe0 instanceof J6 ? (J6) interfaceC2850pe0 : null;
                C2253kL0 c2253kL0 = this.b;
                if (j6 != null) {
                    V5 v5 = new V5(3, j6, c2253kL0);
                    C2113j80 c2113j80 = j6.z0;
                    if (c2113j80.f(v5) < 0) {
                        c2113j80.a(v5);
                    }
                }
                c2253kL0.removeAllViewsInLayout();
                return KI0.f800a;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                int actionMasked = motionEvent.getActionMasked();
                C2253kL0 c2253kL02 = this.b;
                switch (actionMasked) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        dispatchTouchEvent = c2253kL02.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        dispatchTouchEvent = c2253kL02.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(dispatchTouchEvent);
        }
    }
}

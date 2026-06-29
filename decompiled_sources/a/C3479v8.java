package a;

import android.os.Handler;
import android.os.Looper;

/* renamed from: a.v8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3479v8 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3653a;
    public final /* synthetic */ C0930Wi0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3479v8(C0930Wi0 c0930Wi0, int i) {
        super(1);
        this.f3653a = i;
        this.b = c0930Wi0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3653a) {
            case 0:
                InterfaceC1129aU l = ((InterfaceC1129aU) obj).l();
                AQ.F(l);
                this.b.n(l);
                return KI0.f800a;
            case 1:
                C3741xP c3741xP = new C3741xP(((C3741xP) obj).f3833a);
                C0930Wi0 c0930Wi0 = this.b;
                c0930Wi0.m12setPopupContentSizefhxjrPA(c3741xP);
                c0930Wi0.o();
                return KI0.f800a;
            default:
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) obj;
                C0930Wi0 c0930Wi02 = this.b;
                Handler handler = c0930Wi02.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    interfaceC3957zJ.invoke();
                } else {
                    Handler handler2 = c0930Wi02.getHandler();
                    if (handler2 != null) {
                        handler2.post(new H6(interfaceC3957zJ, 1));
                    }
                }
                return KI0.f800a;
        }
    }
}

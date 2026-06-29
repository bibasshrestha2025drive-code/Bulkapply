package a;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* renamed from: a.Ro, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0741Ro extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1380a;
    public final /* synthetic */ DI b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0741Ro(DI di, int i) {
        super(0);
        this.f1380a = i;
        this.b = di;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        InterfaceExecutorC0577No interfaceExecutorC0577No;
        switch (this.f1380a) {
            case 0:
                DI di = this.b;
                return new Wr0(di.getApplication(), di, di.getIntent() != null ? di.getIntent().getExtras() : null);
            case 1:
                this.b.reportFullyDrawn();
                return KI0.f800a;
            case 2:
                DI di2 = this.b;
                interfaceExecutorC0577No = ((AbstractActivityC0821To) di2).reportFullyDrawnExecutor;
                return new C3843yJ(interfaceExecutorC0577No, new C0741Ro(di2, 1));
            default:
                DI di3 = this.b;
                C0136Dc0 c0136Dc0 = new C0136Dc0(new RunnableC0282Go(di3, 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (AQ.z(Looper.myLooper(), Looper.getMainLooper())) {
                        di3.getLifecycle().a(new C0364Io(0, c0136Dc0, di3));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new J2(6, di3, c0136Dc0));
                    }
                }
                return c0136Dc0;
        }
    }
}

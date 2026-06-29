package a;

import android.os.Bundle;

/* renamed from: a.zI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3955zI implements Sr0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3969a;
    public final /* synthetic */ DI b;

    public /* synthetic */ C3955zI(DI di, int i) {
        this.f3969a = i;
        this.b = di;
    }

    @Override // a.Sr0
    public final Bundle a() {
        switch (this.f3969a) {
            case 0:
                DI di = this.b;
                di.markFragmentsCreated();
                di.mFragmentLifecycleRegistry.f(FW.ON_STOP);
                return new Bundle();
            default:
                return AbstractActivityC0821To.c(this.b);
        }
    }
}

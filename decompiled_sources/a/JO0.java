package a;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;

/* loaded from: classes.dex */
public abstract class JO0 extends AbstractBinderC3512vO0 implements EO0 {

    /* renamed from: a, reason: collision with root package name */
    public final C3 f724a;
    public final TaskCompletionSource b;
    public final /* synthetic */ NO0 c;

    public JO0(NO0 no0, C3 c3, TaskCompletionSource taskCompletionSource) {
        this.c = no0;
        attachInterface(this, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback");
        this.f724a = c3;
        this.b = taskCompletionSource;
    }

    @Override // a.EO0
    public void a(Bundle bundle) {
        this.c.f1045a.c(this.b);
        this.f724a.d("onRequestInfo", new Object[0]);
    }

    @Override // a.EO0
    public void f(Bundle bundle) {
        this.c.f1045a.c(this.b);
        this.f724a.d("onCompleteUpdate", new Object[0]);
    }
}

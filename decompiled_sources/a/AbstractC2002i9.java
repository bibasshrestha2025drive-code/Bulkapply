package a;

import android.app.Application;

/* renamed from: a.i9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2002i9 extends AbstractC3164sL0 {

    /* renamed from: a, reason: collision with root package name */
    public final Application f2637a;

    public AbstractC2002i9(Application application) {
        AQ.I(application, "application");
        this.f2637a = application;
    }

    public final Application a() {
        Application application = this.f2637a;
        AQ.G(application, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication");
        return application;
    }
}

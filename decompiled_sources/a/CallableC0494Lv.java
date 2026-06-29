package a;

import com.google.firebase.heartbeatinfo.DefaultHeartBeatController;
import java.util.concurrent.Callable;

/* renamed from: a.Lv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class CallableC0494Lv implements Callable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f920a;
    public final /* synthetic */ DefaultHeartBeatController b;

    public /* synthetic */ CallableC0494Lv(DefaultHeartBeatController defaultHeartBeatController, int i) {
        this.f920a = i;
        this.b = defaultHeartBeatController;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f920a) {
            case 0:
                return DefaultHeartBeatController.a(this.b);
            default:
                return DefaultHeartBeatController.d(this.b);
        }
    }
}

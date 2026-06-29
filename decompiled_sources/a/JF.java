package a;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.util.concurrent.Callable;

/* loaded from: classes2.dex */
public final /* synthetic */ class JF implements Callable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f708a;
    public final /* synthetic */ FirebaseRemoteConfig b;

    public /* synthetic */ JF(FirebaseRemoteConfig firebaseRemoteConfig, int i) {
        this.f708a = i;
        this.b = firebaseRemoteConfig;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f708a) {
            case 0:
                return FirebaseRemoteConfig.j(this.b);
            default:
                return this.b.getInfo();
        }
    }
}

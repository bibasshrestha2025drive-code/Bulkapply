package a;

import com.google.firebase.remoteconfig.ConfigUpdate;
import com.google.firebase.remoteconfig.ktx.RemoteConfigKt$configUpdates$1$registration$1;

/* renamed from: a.Io0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0365Io0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f668a;
    public final /* synthetic */ InterfaceC0072Bl0 b;
    public final /* synthetic */ ConfigUpdate c;

    public /* synthetic */ RunnableC0365Io0(InterfaceC0072Bl0 interfaceC0072Bl0, ConfigUpdate configUpdate, int i) {
        this.f668a = i;
        this.b = interfaceC0072Bl0;
        this.c = configUpdate;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f668a) {
            case 0:
                RemoteConfigKt$configUpdates$1$registration$1.a(this.b, this.c);
                return;
            default:
                com.google.firebase.remoteconfig.RemoteConfigKt$configUpdates$1$registration$1.a(this.b, this.c);
                return;
        }
    }
}

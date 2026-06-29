package a;

import android.content.Context;
import android.content.Intent;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.messaging.FcmBroadcastProcessor;
import com.google.firebase.remoteconfig.internal.ConfigCacheClient;
import com.google.firebase.remoteconfig.internal.ConfigContainer;

/* renamed from: a.mr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C2533mr implements SuccessContinuation, Continuation {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f3017a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C2533mr(Context context, Intent intent, boolean z) {
        this.b = context;
        this.c = intent;
        this.f3017a = z;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        return ConfigCacheClient.a((ConfigCacheClient) this.b, this.f3017a, (ConfigContainer) this.c, (Void) obj);
    }

    public /* synthetic */ C2533mr(ConfigCacheClient configCacheClient, boolean z, ConfigContainer configContainer) {
        this.b = configCacheClient;
        this.f3017a = z;
        this.c = configContainer;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return FcmBroadcastProcessor.a((Context) this.b, (Intent) this.c, this.f3017a, task);
    }
}

package a;

import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.firebase.perf.config.RemoteConfigManager;

/* renamed from: a.Jo0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0406Jo0 implements OnSuccessListener, OnFailureListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RemoteConfigManager f754a;

    public /* synthetic */ C0406Jo0(RemoteConfigManager remoteConfigManager) {
        this.f754a = remoteConfigManager;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        RemoteConfigManager.a(this.f754a, exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        RemoteConfigManager.b(this.f754a, (Boolean) obj);
    }
}

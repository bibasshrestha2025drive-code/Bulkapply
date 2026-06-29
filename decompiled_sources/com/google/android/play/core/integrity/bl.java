package com.google.android.play.core.integrity;

import a.C2487mO0;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.TaskCompletionSource;

/* loaded from: classes.dex */
final class bl extends bi {
    final /* synthetic */ bn c;
    private final C2487mO0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl(bn bnVar, TaskCompletionSource taskCompletionSource) {
        super(bnVar, taskCompletionSource);
        this.c = bnVar;
        this.d = new C2487mO0("OnWarmUpIntegrityTokenCallback");
    }

    @Override // com.google.android.play.core.integrity.bi, a.InterfaceC1577eO0
    public final void e(Bundle bundle) throws RemoteException {
        k kVar;
        super.e(bundle);
        this.d.b("onWarmUpExpressIntegrityToken", new Object[0]);
        kVar = this.c.f;
        ApiException a2 = kVar.a(bundle);
        if (a2 != null) {
            this.f4170a.trySetException(a2);
        } else {
            this.f4170a.trySetResult(Long.valueOf(bundle.getLong("warm.up.sid")));
        }
    }
}

package com.google.android.gms.auth.api.signin.internal;

import a.AbstractC2953qY;
import a.InterfaceC3066rY;
import android.os.Bundle;
import com.google.android.gms.common.api.GoogleApiClient;

/* loaded from: classes.dex */
final class zbw implements InterfaceC3066rY {
    final /* synthetic */ SignInHubActivity zba;

    public /* synthetic */ zbw(SignInHubActivity signInHubActivity, zbv zbvVar) {
        this.zba = signInHubActivity;
    }

    @Override // a.InterfaceC3066rY
    public final AbstractC2953qY onCreateLoader(int i, Bundle bundle) {
        return new zbc(this.zba, GoogleApiClient.getAllClients());
    }

    @Override // a.InterfaceC3066rY
    public final /* bridge */ /* synthetic */ void onLoadFinished(AbstractC2953qY abstractC2953qY, Object obj) {
        SignInHubActivity signInHubActivity = this.zba;
        signInHubActivity.setResult(SignInHubActivity.zba(signInHubActivity), SignInHubActivity.zbb(signInHubActivity));
        this.zba.finish();
    }

    @Override // a.InterfaceC3066rY
    public final void onLoaderReset(AbstractC2953qY abstractC2953qY) {
    }
}

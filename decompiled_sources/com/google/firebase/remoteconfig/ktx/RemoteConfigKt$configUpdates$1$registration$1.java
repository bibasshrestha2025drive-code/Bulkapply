package com.google.firebase.remoteconfig.ktx;

import a.AQ;
import a.AbstractC2883pv;
import a.InterfaceC0072Bl0;
import a.PF;
import a.RunnableC0365Io0;
import com.google.firebase.messaging.Constants;
import com.google.firebase.remoteconfig.ConfigUpdate;
import com.google.firebase.remoteconfig.ConfigUpdateListener;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;

/* loaded from: classes2.dex */
public final class RemoteConfigKt$configUpdates$1$registration$1 implements ConfigUpdateListener {
    final /* synthetic */ InterfaceC0072Bl0 $$this$callbackFlow;
    final /* synthetic */ FirebaseRemoteConfig $this_configUpdates;

    public RemoteConfigKt$configUpdates$1$registration$1(FirebaseRemoteConfig firebaseRemoteConfig, InterfaceC0072Bl0 interfaceC0072Bl0) {
        this.$this_configUpdates = firebaseRemoteConfig;
        this.$$this$callbackFlow = interfaceC0072Bl0;
    }

    public static final void onUpdate$lambda$0(InterfaceC0072Bl0 interfaceC0072Bl0, ConfigUpdate configUpdate) {
        AQ.I(interfaceC0072Bl0, "$$this$callbackFlow");
        AQ.I(configUpdate, "$configUpdate");
        PF.B(interfaceC0072Bl0, configUpdate);
    }

    @Override // com.google.firebase.remoteconfig.ConfigUpdateListener
    public void onError(FirebaseRemoteConfigException firebaseRemoteConfigException) {
        AQ.I(firebaseRemoteConfigException, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
        AbstractC2883pv.n(this.$$this$callbackFlow, "Error listening for config updates.", firebaseRemoteConfigException);
    }

    @Override // com.google.firebase.remoteconfig.ConfigUpdateListener
    public void onUpdate(ConfigUpdate configUpdate) {
        AQ.I(configUpdate, "configUpdate");
        this.$this_configUpdates.schedule(new RunnableC0365Io0(this.$$this$callbackFlow, configUpdate, 0));
    }
}

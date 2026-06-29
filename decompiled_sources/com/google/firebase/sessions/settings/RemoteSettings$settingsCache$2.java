package com.google.firebase.sessions.settings;

import a.InterfaceC0248Fu;
import a.InterfaceC3957zJ;
import a.RT;

/* loaded from: classes2.dex */
public final class RemoteSettings$settingsCache$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ InterfaceC0248Fu $dataStore;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteSettings$settingsCache$2(InterfaceC0248Fu interfaceC0248Fu) {
        super(0);
        this.$dataStore = interfaceC0248Fu;
    }

    @Override // a.InterfaceC3957zJ
    public final SettingsCache invoke() {
        return new SettingsCache(this.$dataStore);
    }
}

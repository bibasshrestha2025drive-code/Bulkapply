package com.google.firebase.sessions.settings;

import a.AbstractC0582Ns;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;

@InterfaceC2769ov(c = "com.google.firebase.sessions.settings.RemoteSettings", f = "RemoteSettings.kt", l = {170, 76, 94}, m = "updateSettings")
/* loaded from: classes2.dex */
public final class RemoteSettings$updateSettings$1 extends AbstractC0582Ns {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ RemoteSettings this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoteSettings$updateSettings$1(RemoteSettings remoteSettings, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.this$0 = remoteSettings;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.updateSettings(this);
    }
}

package com.google.firebase.sessions.settings;

import a.AbstractC0582Ns;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;

@InterfaceC2769ov(c = "com.google.firebase.sessions.settings.SessionsSettings", f = "SessionsSettings.kt", l = {145, 146}, m = "updateSettings")
/* loaded from: classes2.dex */
public final class SessionsSettings$updateSettings$1 extends AbstractC0582Ns {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ SessionsSettings this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SessionsSettings$updateSettings$1(SessionsSettings sessionsSettings, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.this$0 = sessionsSettings;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.updateSettings(this);
    }
}

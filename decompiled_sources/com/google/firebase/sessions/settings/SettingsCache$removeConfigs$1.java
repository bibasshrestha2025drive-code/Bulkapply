package com.google.firebase.sessions.settings;

import a.AbstractC0582Ns;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;

@InterfaceC2769ov(c = "com.google.firebase.sessions.settings.SettingsCache", f = "SettingsCache.kt", l = {103}, m = "removeConfigs$com_google_firebase_firebase_sessions")
/* loaded from: classes2.dex */
public final class SettingsCache$removeConfigs$1 extends AbstractC0582Ns {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ SettingsCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsCache$removeConfigs$1(SettingsCache settingsCache, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.this$0 = settingsCache;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.removeConfigs$com_google_firebase_firebase_sessions(this);
    }
}

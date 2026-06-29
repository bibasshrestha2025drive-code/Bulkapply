package com.google.firebase.sessions.settings;

import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.C2569n80;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.KI0;

@InterfaceC2769ov(c = "com.google.firebase.sessions.settings.SettingsCache$removeConfigs$2", f = "SettingsCache.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes2.dex */
public final class SettingsCache$removeConfigs$2 extends AbstractC1440dC0 implements DJ {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ SettingsCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsCache$removeConfigs$2(SettingsCache settingsCache, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.this$0 = settingsCache;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        SettingsCache$removeConfigs$2 settingsCache$removeConfigs$2 = new SettingsCache$removeConfigs$2(this.this$0, interfaceC0541Ms);
        settingsCache$removeConfigs$2.L$0 = obj;
        return settingsCache$removeConfigs$2;
    }

    @Override // a.DJ
    public final Object invoke(C2569n80 c2569n80, InterfaceC0541Ms interfaceC0541Ms) {
        return ((SettingsCache$removeConfigs$2) create(c2569n80, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC3541vi0.y(obj);
        C2569n80 c2569n80 = (C2569n80) this.L$0;
        c2569n80.c();
        c2569n80.f3042a.clear();
        this.this$0.updateSessionConfigs(c2569n80);
        return KI0.f800a;
    }
}

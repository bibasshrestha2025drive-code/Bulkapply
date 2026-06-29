package com.google.firebase.sessions.settings;

import a.AQ;
import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.C0812Tj0;
import a.C2569n80;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.KI0;

@InterfaceC2769ov(c = "com.google.firebase.sessions.settings.SettingsCache$updateConfigValue$2", f = "SettingsCache.kt", l = {}, m = "invokeSuspend")
/* loaded from: classes2.dex */
public final class SettingsCache$updateConfigValue$2 extends AbstractC1440dC0 implements DJ {
    final /* synthetic */ C0812Tj0 $key;
    final /* synthetic */ T $value;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ SettingsCache this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsCache$updateConfigValue$2(T t, C0812Tj0 c0812Tj0, SettingsCache settingsCache, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.$value = t;
        this.$key = c0812Tj0;
        this.this$0 = settingsCache;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        SettingsCache$updateConfigValue$2 settingsCache$updateConfigValue$2 = new SettingsCache$updateConfigValue$2(this.$value, this.$key, this.this$0, interfaceC0541Ms);
        settingsCache$updateConfigValue$2.L$0 = obj;
        return settingsCache$updateConfigValue$2;
    }

    @Override // a.DJ
    public final Object invoke(C2569n80 c2569n80, InterfaceC0541Ms interfaceC0541Ms) {
        return ((SettingsCache$updateConfigValue$2) create(c2569n80, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC3541vi0.y(obj);
        C2569n80 c2569n80 = (C2569n80) this.L$0;
        Object obj2 = this.$value;
        if (obj2 != null) {
            C0812Tj0 c0812Tj0 = this.$key;
            c2569n80.getClass();
            AQ.I(c0812Tj0, "key");
            c2569n80.d(c0812Tj0, obj2);
        } else {
            C0812Tj0 c0812Tj02 = this.$key;
            c2569n80.getClass();
            AQ.I(c0812Tj02, "key");
            c2569n80.c();
            c2569n80.f3042a.remove(c0812Tj02);
        }
        this.this$0.updateSessionConfigs(c2569n80);
        return KI0.f800a;
    }
}

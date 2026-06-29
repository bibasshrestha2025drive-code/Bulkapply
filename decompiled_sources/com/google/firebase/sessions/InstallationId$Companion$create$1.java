package com.google.firebase.sessions;

import a.AbstractC0582Ns;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import com.google.firebase.sessions.InstallationId;

@InterfaceC2769ov(c = "com.google.firebase.sessions.InstallationId$Companion", f = "InstallationId.kt", l = {32, 40}, m = "create")
/* loaded from: classes2.dex */
public final class InstallationId$Companion$create$1 extends AbstractC0582Ns {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ InstallationId.Companion this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstallationId$Companion$create$1(InstallationId.Companion companion, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.this$0 = companion;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.create(null, this);
    }
}

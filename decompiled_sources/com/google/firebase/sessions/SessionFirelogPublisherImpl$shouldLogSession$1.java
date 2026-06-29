package com.google.firebase.sessions;

import a.AbstractC0582Ns;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;

@InterfaceC2769ov(c = "com.google.firebase.sessions.SessionFirelogPublisherImpl", f = "SessionFirelogPublisher.kt", l = {100}, m = "shouldLogSession")
/* loaded from: classes2.dex */
public final class SessionFirelogPublisherImpl$shouldLogSession$1 extends AbstractC0582Ns {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ SessionFirelogPublisherImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SessionFirelogPublisherImpl$shouldLogSession$1(SessionFirelogPublisherImpl sessionFirelogPublisherImpl, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.this$0 = sessionFirelogPublisherImpl;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object shouldLogSession;
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        shouldLogSession = this.this$0.shouldLogSession(this);
        return shouldLogSession;
    }
}

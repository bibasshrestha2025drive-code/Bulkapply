package com.google.firebase.sessions;

import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.C2569n80;
import a.EnumC0083Bt;
import a.GJ;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.InterfaceC3837yG;
import a.KI0;

@InterfaceC2769ov(c = "com.google.firebase.sessions.SessionDatastoreImpl$firebaseSessionDataFlow$1", f = "SessionDatastore.kt", l = {82}, m = "invokeSuspend")
/* loaded from: classes2.dex */
public final class SessionDatastoreImpl$firebaseSessionDataFlow$1 extends AbstractC1440dC0 implements GJ {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SessionDatastoreImpl$firebaseSessionDataFlow$1(InterfaceC0541Ms interfaceC0541Ms) {
        super(3, interfaceC0541Ms);
    }

    @Override // a.GJ
    public final Object invoke(InterfaceC3837yG interfaceC3837yG, Throwable th, InterfaceC0541Ms interfaceC0541Ms) {
        SessionDatastoreImpl$firebaseSessionDataFlow$1 sessionDatastoreImpl$firebaseSessionDataFlow$1 = new SessionDatastoreImpl$firebaseSessionDataFlow$1(interfaceC0541Ms);
        sessionDatastoreImpl$firebaseSessionDataFlow$1.L$0 = interfaceC3837yG;
        sessionDatastoreImpl$firebaseSessionDataFlow$1.L$1 = th;
        return sessionDatastoreImpl$firebaseSessionDataFlow$1.invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            InterfaceC3837yG interfaceC3837yG = (InterfaceC3837yG) this.L$0;
            C2569n80 c2569n80 = new C2569n80(z);
            this.L$0 = null;
            this.label = 1;
            if (interfaceC3837yG.emit(c2569n80, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}

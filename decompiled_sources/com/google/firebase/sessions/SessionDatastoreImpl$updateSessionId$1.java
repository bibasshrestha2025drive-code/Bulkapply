package com.google.firebase.sessions;

import a.AQ;
import a.AbstractC1440dC0;
import a.AbstractC3541vi0;
import a.C0812Tj0;
import a.C0932Wj0;
import a.C2569n80;
import a.DJ;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0248Fu;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.KI0;
import android.content.Context;
import com.google.firebase.sessions.SessionDatastoreImpl;
import java.io.IOException;

@InterfaceC2769ov(c = "com.google.firebase.sessions.SessionDatastoreImpl$updateSessionId$1", f = "SessionDatastore.kt", l = {95}, m = "invokeSuspend")
/* loaded from: classes2.dex */
public final class SessionDatastoreImpl$updateSessionId$1 extends AbstractC1440dC0 implements DJ {
    final /* synthetic */ String $sessionId;
    int label;
    final /* synthetic */ SessionDatastoreImpl this$0;

    @InterfaceC2769ov(c = "com.google.firebase.sessions.SessionDatastoreImpl$updateSessionId$1$1", f = "SessionDatastore.kt", l = {}, m = "invokeSuspend")
    /* renamed from: com.google.firebase.sessions.SessionDatastoreImpl$updateSessionId$1$1, reason: invalid class name */
    /* loaded from: classes2.dex */
    public static final class AnonymousClass1 extends AbstractC1440dC0 implements DJ {
        final /* synthetic */ String $sessionId;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, InterfaceC0541Ms interfaceC0541Ms) {
            super(2, interfaceC0541Ms);
            this.$sessionId = str;
        }

        @Override // a.AbstractC0843Uf
        public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$sessionId, interfaceC0541Ms);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // a.DJ
        public final Object invoke(C2569n80 c2569n80, InterfaceC0541Ms interfaceC0541Ms) {
            return ((AnonymousClass1) create(c2569n80, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
        }

        @Override // a.AbstractC0843Uf
        public final Object invokeSuspend(Object obj) {
            EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
            C2569n80 c2569n80 = (C2569n80) this.L$0;
            C0812Tj0 session_id = SessionDatastoreImpl.FirebaseSessionDataKeys.INSTANCE.getSESSION_ID();
            String str = this.$sessionId;
            c2569n80.getClass();
            AQ.I(session_id, "key");
            c2569n80.d(session_id, str);
            return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SessionDatastoreImpl$updateSessionId$1(SessionDatastoreImpl sessionDatastoreImpl, String str, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.this$0 = sessionDatastoreImpl;
        this.$sessionId = str;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new SessionDatastoreImpl$updateSessionId$1(this.this$0, this.$sessionId, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(InterfaceC0042At interfaceC0042At, InterfaceC0541Ms interfaceC0541Ms) {
        return ((SessionDatastoreImpl$updateSessionId$1) create(interfaceC0042At, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        SessionDatastoreImpl.Companion companion;
        Context context;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.label;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                companion = SessionDatastoreImpl.Companion;
                context = this.this$0.appContext;
                InterfaceC0248Fu dataStore = companion.getDataStore(context);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$sessionId, null);
                this.label = 1;
                if (dataStore.f(new C0932Wj0(anonymousClass1, null), this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
            }
        } catch (IOException e) {
            e.toString();
        }
        return KI0.f800a;
    }
}

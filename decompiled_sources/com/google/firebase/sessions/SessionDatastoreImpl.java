package com.google.firebase.sessions;

import a.AQ;
import a.AbstractC0582Ns;
import a.AbstractC0732Rj0;
import a.AbstractC0892Vj0;
import a.AbstractC1440dC0;
import a.AbstractC1504do0;
import a.AbstractC2883pv;
import a.AbstractC3541vi0;
import a.AbstractC3794xv;
import a.C0772Sj0;
import a.C0812Tj0;
import a.C1501dm0;
import a.DJ;
import a.EG;
import a.ES;
import a.EnumC0083Bt;
import a.InterfaceC0042At;
import a.InterfaceC0248Fu;
import a.InterfaceC0541Ms;
import a.InterfaceC1844gn0;
import a.InterfaceC2769ov;
import a.InterfaceC3106rt;
import a.InterfaceC3723xG;
import a.InterfaceC3837yG;
import a.KI0;
import a.TS;
import a.Wo0;
import android.content.Context;
import com.google.firebase.annotations.concurrent.Background;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes2.dex */
public final class SessionDatastoreImpl implements SessionDatastore {
    private static final String TAG = "FirebaseSessionsRepo";
    private final Context appContext;
    private final InterfaceC3106rt backgroundDispatcher;
    private final AtomicReference<FirebaseSessionsData> currentSessionFromDatastore;
    private final InterfaceC3723xG firebaseSessionDataFlow;
    private static final Companion Companion = new Companion(null);
    private static final InterfaceC1844gn0 dataStore$delegate = AbstractC0732Rj0.A(SessionDataStoreConfigs.INSTANCE.getSESSIONS_CONFIG_NAME(), new Wo0(SessionDatastoreImpl$Companion$dataStore$2.INSTANCE));

    @InterfaceC2769ov(c = "com.google.firebase.sessions.SessionDatastoreImpl$1", f = "SessionDatastore.kt", l = {88}, m = "invokeSuspend")
    /* renamed from: com.google.firebase.sessions.SessionDatastoreImpl$1, reason: invalid class name */
    /* loaded from: classes2.dex */
    public static final class AnonymousClass1 extends AbstractC1440dC0 implements DJ {
        int label;

        public AnonymousClass1(InterfaceC0541Ms interfaceC0541Ms) {
            super(2, interfaceC0541Ms);
        }

        @Override // a.AbstractC0843Uf
        public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
            return new AnonymousClass1(interfaceC0541Ms);
        }

        @Override // a.DJ
        public final Object invoke(InterfaceC0042At interfaceC0042At, InterfaceC0541Ms interfaceC0541Ms) {
            return ((AnonymousClass1) create(interfaceC0042At, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
        }

        @Override // a.AbstractC0843Uf
        public final Object invokeSuspend(Object obj) {
            EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
            int i = this.label;
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                InterfaceC3723xG interfaceC3723xG = SessionDatastoreImpl.this.firebaseSessionDataFlow;
                final SessionDatastoreImpl sessionDatastoreImpl = SessionDatastoreImpl.this;
                InterfaceC3837yG interfaceC3837yG = new InterfaceC3837yG() { // from class: com.google.firebase.sessions.SessionDatastoreImpl.1.1
                    @Override // a.InterfaceC3837yG
                    public final Object emit(FirebaseSessionsData firebaseSessionsData, InterfaceC0541Ms interfaceC0541Ms) {
                        SessionDatastoreImpl.this.currentSessionFromDatastore.set(firebaseSessionsData);
                        return KI0.f800a;
                    }
                };
                this.label = 1;
                if (interfaceC3723xG.collect(interfaceC3837yG, this) == enumC0083Bt) {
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

    /* loaded from: classes2.dex */
    public static final class Companion {
        static final /* synthetic */ ES[] $$delegatedProperties;

        static {
            C1501dm0 c1501dm0 = new C1501dm0(Companion.class);
            AbstractC1504do0.f2307a.getClass();
            $$delegatedProperties = new ES[]{c1501dm0};
        }

        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final InterfaceC0248Fu getDataStore(Context context) {
            return ((C0772Sj0) SessionDatastoreImpl.dataStore$delegate).a(context, $$delegatedProperties[0]);
        }

        private Companion() {
        }
    }

    /* loaded from: classes2.dex */
    public static final class FirebaseSessionDataKeys {
        public static final FirebaseSessionDataKeys INSTANCE = new FirebaseSessionDataKeys();
        private static final C0812Tj0 SESSION_ID = new C0812Tj0("session_id");

        private FirebaseSessionDataKeys() {
        }

        public final C0812Tj0 getSESSION_ID() {
            return SESSION_ID;
        }
    }

    public SessionDatastoreImpl(Context context, @Background InterfaceC3106rt interfaceC3106rt) {
        AQ.I(context, "appContext");
        AQ.I(interfaceC3106rt, "backgroundDispatcher");
        this.appContext = context;
        this.backgroundDispatcher = interfaceC3106rt;
        this.currentSessionFromDatastore = new AtomicReference<>();
        final EG eg = new EG(1, Companion.getDataStore(context).getData(), new SessionDatastoreImpl$firebaseSessionDataFlow$1(null));
        this.firebaseSessionDataFlow = new InterfaceC3723xG() { // from class: com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1

            /* renamed from: com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1$2, reason: invalid class name */
            /* loaded from: classes2.dex */
            public static final class AnonymousClass2<T> implements InterfaceC3837yG {
                final /* synthetic */ InterfaceC3837yG $this_unsafeFlow;
                final /* synthetic */ SessionDatastoreImpl this$0;

                @InterfaceC2769ov(c = "com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1$2", f = "SessionDatastore.kt", l = {223}, m = "emit")
                /* renamed from: com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1$2$1, reason: invalid class name */
                /* loaded from: classes2.dex */
                public static final class AnonymousClass1 extends AbstractC0582Ns {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(InterfaceC0541Ms interfaceC0541Ms) {
                        super(interfaceC0541Ms);
                    }

                    @Override // a.AbstractC0843Uf
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(InterfaceC3837yG interfaceC3837yG, SessionDatastoreImpl sessionDatastoreImpl) {
                    this.$this_unsafeFlow = interfaceC3837yG;
                    this.this$0 = sessionDatastoreImpl;
                }

                /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
                /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
                @Override // a.InterfaceC3837yG
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r5, a.InterfaceC0541Ms r6) {
                    /*
                        r4 = this;
                        boolean r0 = r6 instanceof com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1.AnonymousClass2.AnonymousClass1
                        if (r0 == 0) goto L13
                        r0 = r6
                        com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1$2$1 r0 = (com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1.AnonymousClass2.AnonymousClass1) r0
                        int r1 = r0.label
                        r2 = -2147483648(0xffffffff80000000, float:-0.0)
                        r3 = r1 & r2
                        if (r3 == 0) goto L13
                        int r1 = r1 - r2
                        r0.label = r1
                        goto L18
                    L13:
                        com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1$2$1 r0 = new com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1$2$1
                        r0.<init>(r6)
                    L18:
                        java.lang.Object r6 = r0.result
                        a.Bt r1 = a.EnumC0083Bt.f150a
                        int r2 = r0.label
                        r3 = 1
                        if (r2 == 0) goto L2f
                        if (r2 != r3) goto L27
                        a.AbstractC3541vi0.y(r6)
                        goto L45
                    L27:
                        java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                        java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                        r5.<init>(r6)
                        throw r5
                    L2f:
                        a.AbstractC3541vi0.y(r6)
                        a.yG r6 = r4.$this_unsafeFlow
                        a.Vj0 r5 = (a.AbstractC0892Vj0) r5
                        com.google.firebase.sessions.SessionDatastoreImpl r2 = r4.this$0
                        com.google.firebase.sessions.FirebaseSessionsData r5 = com.google.firebase.sessions.SessionDatastoreImpl.access$mapSessionsData(r2, r5)
                        r0.label = r3
                        java.lang.Object r5 = r6.emit(r5, r0)
                        if (r5 != r1) goto L45
                        return r1
                    L45:
                        a.KI0 r5 = a.KI0.f800a
                        return r5
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.sessions.SessionDatastoreImpl$special$$inlined$map$1.AnonymousClass2.emit(java.lang.Object, a.Ms):java.lang.Object");
                }
            }

            @Override // a.InterfaceC3723xG
            public Object collect(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
                Object collect = InterfaceC3723xG.this.collect(new AnonymousClass2(interfaceC3837yG, this), interfaceC0541Ms);
                return collect == EnumC0083Bt.f150a ? collect : KI0.f800a;
            }
        };
        TS.q0(AbstractC2883pv.d(interfaceC3106rt), null, null, new AnonymousClass1(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final FirebaseSessionsData mapSessionsData(AbstractC0892Vj0 abstractC0892Vj0) {
        return new FirebaseSessionsData((String) abstractC0892Vj0.b(FirebaseSessionDataKeys.INSTANCE.getSESSION_ID()));
    }

    @Override // com.google.firebase.sessions.SessionDatastore
    public String getCurrentSessionId() {
        FirebaseSessionsData firebaseSessionsData = this.currentSessionFromDatastore.get();
        if (firebaseSessionsData != null) {
            return firebaseSessionsData.getSessionId();
        }
        return null;
    }

    @Override // com.google.firebase.sessions.SessionDatastore
    public void updateSessionId(String str) {
        AQ.I(str, "sessionId");
        TS.q0(AbstractC2883pv.d(this.backgroundDispatcher), null, null, new SessionDatastoreImpl$updateSessionId$1(this, str, null), 3);
    }
}

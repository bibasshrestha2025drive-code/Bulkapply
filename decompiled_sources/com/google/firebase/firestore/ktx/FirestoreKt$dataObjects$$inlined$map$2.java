package com.google.firebase.firestore.ktx;

import a.AQ;
import a.AbstractC0582Ns;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.InterfaceC3723xG;
import a.InterfaceC3837yG;

/* loaded from: classes.dex */
public final class FirestoreKt$dataObjects$$inlined$map$2 implements InterfaceC3723xG {
    final /* synthetic */ InterfaceC3723xG $this_unsafeTransform$inlined;

    /* renamed from: com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2$2, reason: invalid class name */
    /* loaded from: classes.dex */
    public static final class AnonymousClass2<T> implements InterfaceC3837yG {
        final /* synthetic */ InterfaceC3837yG $this_unsafeFlow;

        @InterfaceC2769ov(c = "com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2$2", f = "Firestore.kt", l = {223}, m = "emit")
        /* renamed from: com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2$2$1, reason: invalid class name */
        /* loaded from: classes.dex */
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

        public AnonymousClass2(InterfaceC3837yG interfaceC3837yG) {
            this.$this_unsafeFlow = interfaceC3837yG;
        }

        /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
        @Override // a.InterfaceC3837yG
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object emit(java.lang.Object r5, a.InterfaceC0541Ms r6) {
            /*
                r4 = this;
                boolean r0 = r6 instanceof com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2.AnonymousClass2.AnonymousClass1
                if (r0 == 0) goto L13
                r0 = r6
                com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2$2$1 r0 = (com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2.AnonymousClass2.AnonymousClass1) r0
                int r1 = r0.label
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.label = r1
                goto L18
            L13:
                com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2$2$1 r0 = new com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2$2$1
                r0.<init>(r6)
            L18:
                java.lang.Object r6 = r0.result
                a.Bt r1 = a.EnumC0083Bt.f150a
                int r0 = r0.label
                if (r0 == 0) goto L31
                r5 = 1
                if (r0 != r5) goto L29
                a.AbstractC3541vi0.y(r6)
                a.KI0 r5 = a.KI0.f800a
                return r5
            L29:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r6)
                throw r5
            L31:
                a.AbstractC3541vi0.y(r6)
                com.google.firebase.firestore.DocumentSnapshot r5 = (com.google.firebase.firestore.DocumentSnapshot) r5
                a.AQ.w0()
                r5 = 0
                throw r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2.AnonymousClass2.emit(java.lang.Object, a.Ms):java.lang.Object");
        }

        public final Object emit$$forInline(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
            new AnonymousClass1(interfaceC0541Ms);
            AQ.w0();
            throw null;
        }
    }

    public FirestoreKt$dataObjects$$inlined$map$2(InterfaceC3723xG interfaceC3723xG) {
        this.$this_unsafeTransform$inlined = interfaceC3723xG;
    }

    @Override // a.InterfaceC3723xG
    public Object collect(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        AQ.w0();
        throw null;
    }

    public Object collect$$forInline(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        new AbstractC0582Ns(interfaceC0541Ms) { // from class: com.google.firebase.firestore.ktx.FirestoreKt$dataObjects$$inlined$map$2.1
            int label;
            /* synthetic */ Object result;

            @Override // a.AbstractC0843Uf
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= Integer.MIN_VALUE;
                return FirestoreKt$dataObjects$$inlined$map$2.this.collect(null, this);
            }
        };
        AQ.w0();
        throw null;
    }
}

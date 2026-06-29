package a;

/* renamed from: a.ti, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3312ti implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3547a;
    public final /* synthetic */ String b;

    public /* synthetic */ C3312ti(String str, int i) {
        this.f3547a = i;
        this.b = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c2, code lost:
    
        if (a.AbstractC3598wA0.G(r7, r2, false) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0046, code lost:
    
        if (a.AbstractC3598wA0.G(r7, r1, false) != false) goto L10;
     */
    @Override // a.AJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7) {
        /*
            r6 = this;
            int r0 = r6.f3547a
            switch(r0) {
                case 0: goto Lca;
                case 1: goto L4e;
                case 2: goto L13;
                default: goto L5;
            }
        L5:
            a.dv0 r7 = (a.C1518dv0) r7
            java.lang.String r0 = r6.b
            a.AbstractC2884pv0.d(r7, r0)
            r0 = 5
            a.AbstractC2884pv0.e(r7, r0)
            a.KI0 r7 = a.KI0.f800a
            return r7
        L13:
            a.ju0 r7 = (a.C2198ju0) r7
            java.lang.String r0 = "Urc=\n"
            java.lang.String r1 = "O8Pmm5jQB8I=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            a.AQ.I(r7, r0)
            java.lang.String r0 = r7.f()
            java.lang.String r1 = r6.b
            r2 = 0
            boolean r0 = a.DA0.D(r0, r1, r2)
            if (r0 != 0) goto L48
            java.lang.String r7 = r7.c()
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r7 = r7.toUpperCase(r0)
            java.lang.String r0 = "XDypp7QVNc9JIJn/6l5ppQ==\n"
            java.lang.String r3 = "KFP818RwR4w=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r3)
            a.AQ.H(r7, r0)
            boolean r7 = a.AbstractC3598wA0.G(r7, r1, r2)
            if (r7 == 0) goto L49
        L48:
            r2 = 1
        L49:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r2)
            return r7
        L4e:
            a.ju0 r7 = (a.C2198ju0) r7
            java.lang.String r0 = "ZsY=\n"
            java.lang.String r1 = "D7Isoe+hmSo=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            a.AQ.I(r7, r0)
            java.lang.String r0 = r7.f()
            java.util.Locale r1 = java.util.Locale.ROOT
            java.lang.String r0 = r0.toUpperCase(r1)
            java.lang.String r2 = "j74RBAyeiruaoiFcUtXW0Q==\n"
            java.lang.String r3 = "+9FEdHz7+Pg=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r3)
            a.AQ.H(r0, r2)
            java.lang.String r2 = r6.b
            r3 = 0
            boolean r0 = a.DA0.D(r0, r2, r3)
            if (r0 != 0) goto Lc4
            java.lang.String r0 = r7.f()
            java.lang.String r0 = r0.toUpperCase(r1)
            java.lang.String r4 = "QgSqAP1nuGNXGJpYoyzkCQ==\n"
            java.lang.String r5 = "Nmv/cI0CyiA=\n"
            java.lang.String r4 = a.AbstractC3370uA0.a(r4, r5)
            a.AQ.H(r0, r4)
            boolean r0 = a.AbstractC3598wA0.G(r0, r2, r3)
            if (r0 != 0) goto Lc4
            java.lang.String r0 = r7.e()
            java.lang.String r0 = r0.toUpperCase(r1)
            java.lang.String r4 = "sFNvttyC9HqlT1/ugsmoEA==\n"
            java.lang.String r5 = "xDw6xqznhjk=\n"
            java.lang.String r4 = a.AbstractC3370uA0.a(r4, r5)
            a.AQ.H(r0, r4)
            boolean r0 = a.AbstractC3598wA0.G(r0, r2, r3)
            if (r0 != 0) goto Lc4
            java.lang.String r7 = r7.c()
            java.lang.String r7 = r7.toUpperCase(r1)
            java.lang.String r0 = "UWDJXCOH3qZEfPkEfcyCzA==\n"
            java.lang.String r1 = "JQ+cLFPirOU=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            a.AQ.H(r7, r0)
            boolean r7 = a.AbstractC3598wA0.G(r7, r2, r3)
            if (r7 == 0) goto Lc5
        Lc4:
            r3 = 1
        Lc5:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r3)
            return r7
        Lca:
            java.lang.String r7 = (java.lang.String) r7
            com.google.firebase.firestore.FirebaseFirestore r0 = com.google.firebase.firestore.FirebaseFirestore.getInstance()
            java.lang.String r1 = "pjf99h7fZgK9Nw==\n"
            java.lang.String r2 = "00SYhEqwDWc=\n"
            java.lang.String r1 = a.AbstractC3370uA0.a(r1, r2)
            com.google.firebase.firestore.CollectionReference r0 = r0.collection(r1)
            java.lang.String r1 = r6.b
            com.google.firebase.firestore.DocumentReference r0 = r0.document(r1)
            java.lang.String r1 = "rEGYSUxC1fA=\n"
            java.lang.String r2 = "yiL1HSMpsJ4=\n"
            java.lang.String r1 = a.AbstractC3370uA0.a(r1, r2)
            a.jf0 r2 = new a.jf0
            r2.<init>(r1, r7)
            java.lang.String r7 = "KSjEC70QVIIo\n"
            java.lang.String r1 = "XFigasl1MMM=\n"
            java.lang.String r7 = a.AbstractC3370uA0.a(r7, r1)
            com.google.firebase.firestore.FieldValue r1 = com.google.firebase.firestore.FieldValue.serverTimestamp()
            a.jf0 r3 = new a.jf0
            r3.<init>(r7, r1)
            a.jf0[] r7 = new a.C2168jf0[]{r2, r3}
            java.util.Map r7 = a.AbstractC3354u20.D0(r7)
            r0.set(r7)
            a.KI0 r7 = a.KI0.f800a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3312ti.invoke(java.lang.Object):java.lang.Object");
    }
}

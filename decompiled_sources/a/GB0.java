package a;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;

/* loaded from: classes.dex */
public final class GB0 {

    /* renamed from: a, reason: collision with root package name */
    public final FirebaseFirestore f468a = FirestoreKt.getFirestore(Firebase.INSTANCE);

    static {
        AbstractC3370uA0.a("lgMxnuhQseKxHzyD2Ueo/Q==\n", "xXZT7Ysi2JI=\n");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r9, a.AbstractC0582Ns r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof a.EB0
            if (r0 == 0) goto L13
            r0 = r10
            a.EB0 r0 = (a.EB0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.EB0 r0 = new a.EB0
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f321a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 0
            r4 = 0
            r6 = 1
            if (r2 == 0) goto L3a
            if (r2 != r6) goto L2c
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Exception -> L2a
            goto L67
        L2a:
            r9 = move-exception
            goto L93
        L2c:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "pAsfqK5QagTgGBa3+0lgA+cIFqLhVmAE4AMdsuFPYAPnHRqw5gRmS7UFBrDnSmA=\n"
            java.lang.String r0 = "x2pzxI4kBSQ=\n"
            java.lang.String r10 = a.AbstractC3370uA0.a(r10, r0)
            r9.<init>(r10)
            throw r9
        L3a:
            a.AbstractC3541vi0.y(r10)
            com.google.firebase.firestore.FirebaseFirestore r10 = r8.f468a     // Catch: java.lang.Exception -> L2a
            java.lang.String r2 = "6TGhDhHaZlnuLawTAQ==\n"
            java.lang.String r7 = "mkTDfXKoDyk=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r7)     // Catch: java.lang.Exception -> L2a
            com.google.firebase.firestore.CollectionReference r10 = r10.collection(r2)     // Catch: java.lang.Exception -> L2a
            com.google.firebase.firestore.DocumentReference r9 = r10.document(r9)     // Catch: java.lang.Exception -> L2a
            com.google.android.gms.tasks.Task r9 = r9.get()     // Catch: java.lang.Exception -> L2a
            java.lang.String r10 = "ILLaYPuQRFA=\n"
            java.lang.String r2 = "R9euSNW+ank=\n"
            java.lang.String r10 = a.AbstractC3370uA0.a(r10, r2)     // Catch: java.lang.Exception -> L2a
            a.AQ.H(r9, r10)     // Catch: java.lang.Exception -> L2a
            r0.c = r6     // Catch: java.lang.Exception -> L2a
            java.lang.Object r10 = a.AbstractC0314Hj0.d(r9, r0)     // Catch: java.lang.Exception -> L2a
            if (r10 != r1) goto L67
            return r1
        L67:
            com.google.firebase.firestore.DocumentSnapshot r10 = (com.google.firebase.firestore.DocumentSnapshot) r10     // Catch: java.lang.Exception -> L2a
            java.lang.String r9 = "yAIvZTfWx0bWBCNk\n"
            java.lang.String r0 = "uHBKCF6jqhM=\n"
            java.lang.String r9 = a.AbstractC3370uA0.a(r9, r0)     // Catch: java.lang.Exception -> L2a
            com.google.firebase.Timestamp r9 = r10.getTimestamp(r9)     // Catch: java.lang.Exception -> L2a
            if (r9 == 0) goto L82
            java.util.Date r9 = r9.toDate()     // Catch: java.lang.Exception -> L2a
            if (r9 == 0) goto L82
            long r9 = r9.getTime()     // Catch: java.lang.Exception -> L2a
            goto L83
        L82:
            r9 = r4
        L83:
            a.HB0 r0 = new a.HB0     // Catch: java.lang.Exception -> L2a
            long r1 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L2a
            int r1 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r1 <= 0) goto L8e
            goto L8f
        L8e:
            r6 = r3
        L8f:
            r0.<init>(r9, r6)     // Catch: java.lang.Exception -> L2a
            goto L9b
        L93:
            r9.getMessage()
            a.HB0 r0 = new a.HB0
            r0.<init>(r4, r3)
        L9b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.GB0.a(java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(12:18|19|20|(1:22)(1:38)|23|(1:25)(1:37)|26|(1:28)(1:36)|29|(1:31)(1:35)|32|(1:34))|11|12|13))|41|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x002b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f7, code lost:
    
        r0.getMessage();
        r5 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, java.lang.String r20, a.AbstractC0582Ns r21) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.GB0.b(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, a.Ns):java.lang.Object");
    }
}

package a;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;

/* renamed from: a.Jk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0398Jk0 {

    /* renamed from: a, reason: collision with root package name */
    public final FirebaseFirestore f749a = FirestoreKt.getFirestore(Firebase.INSTANCE);

    static {
        AbstractC3370uA0.a("BbD/FHFWAZMntsQSZHg=\n", "VcKWdxQXbfY=\n");
    }

    public final DocumentReference a(String str) {
        DocumentReference document = this.f749a.collection(AbstractC3370uA0.a("J4mTodcayzklj4k=\n", "V/v6wrJbp1w=\n")).document(str);
        AQ.H(document, AbstractC3370uA0.a("XZHaWkcM8V8R0JcBAw==\n", "Of65Lyppnys=\n"));
        return document;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0067 A[Catch: Exception -> 0x002e, TRY_LEAVE, TryCatch #0 {Exception -> 0x002e, blocks: (B:10:0x002a, B:11:0x005e, B:15:0x0067, B:19:0x007c, B:21:0x008a, B:23:0x0093, B:25:0x00a1, B:26:0x00a9, B:29:0x00c6, B:31:0x00d4, B:32:0x00d8, B:34:0x00e7, B:36:0x00ed, B:38:0x00f6, B:49:0x0042), top: B:7:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r17, a.AbstractC0582Ns r18) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0398Jk0.b(java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(3:18|19|(1:21))|11|12|13))|24|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0027, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0056, code lost:
    
        r5.getMessage();
        r3 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.lang.String r5, a.AbstractC0582Ns r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof a.C0316Hk0
            if (r0 == 0) goto L13
            r0 = r6
            a.Hk0 r0 = (a.C0316Hk0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.Hk0 r0 = new a.Hk0
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f584a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L29
            a.AbstractC3541vi0.y(r6)     // Catch: java.lang.Exception -> L27
            goto L5a
        L27:
            r5 = move-exception
            goto L56
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "gc22NNn+7SfF3r8rjOfnIMLOvz6W+OcnxcW0Lpbh5yDC27MskarhaJDDryyQ5Oc=\n"
            java.lang.String r0 = "4qzaWPmKggc=\n"
            java.lang.String r6 = a.AbstractC3370uA0.a(r6, r0)
            r5.<init>(r6)
            throw r5
        L37:
            a.AbstractC3541vi0.y(r6)
            com.google.firebase.firestore.DocumentReference r5 = r4.a(r5)     // Catch: java.lang.Exception -> L27
            com.google.android.gms.tasks.Task r5 = r5.delete()     // Catch: java.lang.Exception -> L27
            java.lang.String r6 = "b5KCJSUo8rQl2cc=\n"
            java.lang.String r2 = "C/fuQFFN2po=\n"
            java.lang.String r6 = a.AbstractC3370uA0.a(r6, r2)     // Catch: java.lang.Exception -> L27
            a.AQ.H(r5, r6)     // Catch: java.lang.Exception -> L27
            r0.c = r3     // Catch: java.lang.Exception -> L27
            java.lang.Object r5 = a.AbstractC0314Hj0.d(r5, r0)     // Catch: java.lang.Exception -> L27
            if (r5 != r1) goto L5a
            return r1
        L56:
            r5.getMessage()
            r3 = 0
        L5a:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r3)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0398Jk0.c(java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(6:18|19|(1:21)(1:26)|22|23|(1:25))|11|12|13))|29|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0028, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0104, code lost:
    
        r13.getMessage();
        r3 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r13, a.C0234Fk0 r14, a.AbstractC0582Ns r15) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0398Jk0.d(java.lang.String, a.Fk0, a.Ns):java.lang.Object");
    }
}

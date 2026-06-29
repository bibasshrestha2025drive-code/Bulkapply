package a;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.FirestoreKt;

/* loaded from: classes.dex */
public final class NB {

    /* renamed from: a, reason: collision with root package name */
    public final CollectionReference f1025a;

    static {
        AbstractC3370uA0.a("BPlk8EBI7BAz4Ff8XGY=\n", "QZQFmSwJgHU=\n");
    }

    public NB() {
        CollectionReference collection = FirestoreKt.getFirestore(Firebase.INSTANCE).collection(AbstractC3370uA0.a("/+G47gEXeqzl+ZbhDyBjvg==\n", "jJXXjWpSF80=\n"));
        AQ.H(collection, AbstractC3370uA0.a("S3VjDCYWuFxHdCdObVvl\n", "KBoPYEN1zDU=\n"));
        this.f1025a = collection;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(6:18|19|(1:21)(1:26)|22|23|(1:25))|11|12|13))|29|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x002b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0102, code lost:
    
        r0.getMessage();
        r5 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r15, java.lang.String r16, java.lang.String r17, double r18, boolean r20, a.AbstractC0582Ns r21) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.NB.a(java.lang.String, java.lang.String, java.lang.String, double, boolean, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0087 A[Catch: Exception -> 0x0027, TryCatch #0 {Exception -> 0x0027, blocks: (B:10:0x0023, B:11:0x0061, B:12:0x0081, B:14:0x0087, B:17:0x00ae, B:19:0x00bd, B:21:0x00c6, B:23:0x00d4, B:24:0x00dc, B:26:0x00f6, B:27:0x00fd, B:29:0x010b, B:31:0x0111, B:33:0x0118, B:39:0x0121, B:46:0x003b), top: B:7:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r14, a.AbstractC0582Ns r15) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.NB.b(java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(3:18|19|(1:21))|11|12|13))|24|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0027, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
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
            boolean r0 = r6 instanceof a.MB
            if (r0 == 0) goto L13
            r0 = r6
            a.MB r0 = (a.MB) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.MB r0 = new a.MB
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f945a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L29
            a.AbstractC3541vi0.y(r6)     // Catch: java.lang.Exception -> L27
            goto L5c
        L27:
            r5 = move-exception
            goto L58
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "WqaswAsg8ycetaXfXjn5IBmlpcpEJvknHq6u2kQ/+SAZsKnYQ3T/aEuotdhCOvk=\n"
            java.lang.String r0 = "OcfArCtUnAc=\n"
            java.lang.String r6 = a.AbstractC3370uA0.a(r6, r0)
            r5.<init>(r6)
            throw r5
        L37:
            a.AbstractC3541vi0.y(r6)
            com.google.firebase.firestore.CollectionReference r6 = r4.f1025a     // Catch: java.lang.Exception -> L27
            com.google.firebase.firestore.DocumentReference r5 = r6.document(r5)     // Catch: java.lang.Exception -> L27
            com.google.android.gms.tasks.Task r5 = r5.delete()     // Catch: java.lang.Exception -> L27
            java.lang.String r6 = "0fJO2nfxnc+buQs=\n"
            java.lang.String r2 = "tZcivwOUteE=\n"
            java.lang.String r6 = a.AbstractC3370uA0.a(r6, r2)     // Catch: java.lang.Exception -> L27
            a.AQ.H(r5, r6)     // Catch: java.lang.Exception -> L27
            r0.c = r3     // Catch: java.lang.Exception -> L27
            java.lang.Object r5 = a.AbstractC0314Hj0.d(r5, r0)     // Catch: java.lang.Exception -> L27
            if (r5 != r1) goto L5c
            return r1
        L58:
            r5.getMessage()
            r3 = 0
        L5c:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r3)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.NB.c(java.lang.String, a.Ns):java.lang.Object");
    }
}

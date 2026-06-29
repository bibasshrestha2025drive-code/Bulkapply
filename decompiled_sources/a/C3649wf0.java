package a;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FirebaseFunctionsException;
import com.google.firebase.functions.FunctionsKt;

/* renamed from: a.wf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3649wf0 {
    public static final String c = AbstractC3370uA0.a("48wctXGGQav/wAKy\n", "jalsxhSrMts=\n");

    /* renamed from: a, reason: collision with root package name */
    public final FirebaseFirestore f3770a;
    public final FirebaseFunctions b;

    static {
        AbstractC3370uA0.a("oWLNxkQJ+0uVatPEZDj5RQ==\n", "8QO9ozZdiSo=\n");
    }

    public C3649wf0() {
        Firebase firebase = Firebase.INSTANCE;
        this.f3770a = FirestoreKt.getFirestore(firebase);
        this.b = FunctionsKt.functions(firebase, AbstractC3370uA0.a("GfOxdS94MXUN7K0=\n", "bICcFkoWRQc=\n"));
    }

    public static String a(Exception exc) {
        String message;
        if (exc instanceof FirebaseFunctionsException) {
            message = exc.getMessage();
            if (message == null) {
                message = AbstractC3370uA0.a("8ZVnRNTNYOnFkX9d1No6\n", "o/AWMbG+FMk=\n");
            }
        } else {
            message = exc.getMessage();
            if (message == null) {
                message = AbstractC3370uA0.a("VWs3PEdDZ8Zhby8lR1Q9\n", "Bw5GSSIwE+Y=\n");
            }
        }
        String l0 = AbstractC3598wA0.l0(message, AbstractC3370uA0.a("ae0=\n", "U816QL3Gupc=\n"));
        return AbstractC3598wA0.R(l0) ? AbstractC3370uA0.a("1pvSEsf6xhrin8oLx+2c\n", "hP6jZ6KJsjo=\n") : l0;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r6, a.AbstractC0582Ns r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof a.C3079rf0
            if (r0 == 0) goto L13
            r0 = r7
            a.rf0 r0 = (a.C3079rf0) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.rf0 r0 = new a.rf0
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L2b
            a.wf0 r6 = r0.f3379a
            a.AbstractC3541vi0.y(r7)     // Catch: java.lang.Exception -> L29
            goto L6b
        L29:
            r7 = move-exception
            goto L76
        L2b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "rF+KAro/9HjoTIMd7yb+f+9cgwj1Of546FeIGPUg/n/vSY8a8mv4N71RkxrzJf4=\n"
            java.lang.String r0 = "zz7mbppLm1g=\n"
            java.lang.String r7 = a.AbstractC3370uA0.a(r7, r0)
            r6.<init>(r7)
            throw r6
        L39:
            a.AbstractC3541vi0.y(r7)
            com.google.firebase.functions.FirebaseFunctions r7 = r5.b     // Catch: java.lang.Exception -> L70
            java.lang.String r2 = "VWWCnnoRlJNNSYSdWhWQn0tjhJ4=\n"
            java.lang.String r4 = "Pwrr8Cpw5PY=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Exception -> L70
            com.google.firebase.functions.HttpsCallableReference r7 = r7.getHttpsCallable(r2)     // Catch: java.lang.Exception -> L70
            java.lang.String r2 = "zkbHEXGdo2XERsQocA==\n"
            java.lang.String r4 = "rSmqYRTpyhE=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Exception -> L70
            a.jf0 r4 = new a.jf0     // Catch: java.lang.Exception -> L74
            r4.<init>(r2, r6)     // Catch: java.lang.Exception -> L74
            java.util.Map r6 = a.AbstractC3354u20.C0(r4)     // Catch: java.lang.Exception -> L70
            com.google.android.gms.tasks.Task r6 = r7.call(r6)     // Catch: java.lang.Exception -> L70
            r0.f3379a = r5     // Catch: java.lang.Exception -> L70
            r0.d = r3     // Catch: java.lang.Exception -> L70
            java.lang.Object r6 = a.AbstractC0314Hj0.d(r6, r0)     // Catch: java.lang.Exception -> L70
            if (r6 != r1) goto L6a
            return r1
        L6a:
            r6 = r5
        L6b:
            a.KI0 r6 = a.KI0.f800a     // Catch: java.lang.Exception -> L29
            goto L89
        L6e:
            r6 = r5
            goto L76
        L70:
            r7 = move-exception
            goto L6e
        L72:
            r7 = r6
            goto L6e
        L74:
            r6 = move-exception
            goto L72
        L76:
            r7.getMessage()
            java.lang.Exception r0 = new java.lang.Exception
            r6.getClass()
            java.lang.String r6 = a(r7)
            r0.<init>(r6)
            a.wp0 r6 = a.AbstractC3541vi0.j(r0)
        L89:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3649wf0.b(java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(a.AbstractC0582Ns r21) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3649wf0.c(a.Ns):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x028e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0183 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x05d2  */
    /* JADX WARN: Type inference failed for: r11v68, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v25, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(java.lang.String r39, java.lang.String r40, a.AbstractC0582Ns r41) {
        /*
            Method dump skipped, instructions count: 1510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3649wf0.d(java.lang.String, java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00c3 A[Catch: Exception -> 0x002c, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00c9 A[Catch: Exception -> 0x002c, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00dd A[Catch: Exception -> 0x002c, TRY_LEAVE, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00f8 A[Catch: Exception -> 0x002c, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0111 A[Catch: Exception -> 0x002c, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0117 A[Catch: Exception -> 0x002c, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012b A[Catch: Exception -> 0x002c, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0133 A[Catch: Exception -> 0x002c, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x014a A[Catch: Exception -> 0x002c, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x014f A[Catch: Exception -> 0x002c, TryCatch #2 {Exception -> 0x002c, blocks: (B:11:0x0027, B:12:0x00ba, B:14:0x00c3, B:16:0x00c9, B:17:0x00cb, B:19:0x00dd, B:23:0x00e8, B:25:0x00f8, B:28:0x0101, B:30:0x0111, B:32:0x0117, B:33:0x011b, B:35:0x012b, B:38:0x0133, B:39:0x013a, B:41:0x014a, B:43:0x014f, B:44:0x0156), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r11, java.lang.String r12, java.lang.String r13, int r14, a.AbstractC0582Ns r15) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3649wf0.e(java.lang.String, java.lang.String, java.lang.String, int, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0075 A[Catch: Exception -> 0x0029, TryCatch #1 {Exception -> 0x0029, blocks: (B:11:0x0025, B:12:0x006c, B:14:0x0075, B:16:0x007b, B:17:0x0089, B:19:0x008d, B:21:0x0092, B:22:0x0098), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007b A[Catch: Exception -> 0x0029, TryCatch #1 {Exception -> 0x0029, blocks: (B:11:0x0025, B:12:0x006c, B:14:0x0075, B:16:0x007b, B:17:0x0089, B:19:0x008d, B:21:0x0092, B:22:0x0098), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008d A[Catch: Exception -> 0x0029, TryCatch #1 {Exception -> 0x0029, blocks: (B:11:0x0025, B:12:0x006c, B:14:0x0075, B:16:0x007b, B:17:0x0089, B:19:0x008d, B:21:0x0092, B:22:0x0098), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0092 A[Catch: Exception -> 0x0029, TryCatch #1 {Exception -> 0x0029, blocks: (B:11:0x0025, B:12:0x006c, B:14:0x0075, B:16:0x007b, B:17:0x0089, B:19:0x008d, B:21:0x0092, B:22:0x0098), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable f(java.lang.String r6, a.AbstractC0582Ns r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof a.C3535vf0
            if (r0 == 0) goto L13
            r0 = r7
            a.vf0 r0 = (a.C3535vf0) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.vf0 r0 = new a.vf0
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L3a
            if (r2 != r3) goto L2c
            a.wf0 r6 = r0.f3688a
            a.AbstractC3541vi0.y(r7)     // Catch: java.lang.Exception -> L29
            goto L6c
        L29:
            r7 = move-exception
            goto La6
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "ob+4fnxpZbjlrLFhKXBvv+K8sXQzb2+45be6ZDN2b7/iqb1mND1p97CxoWY1c28=\n"
            java.lang.String r0 = "wt7UElwdCpg=\n"
            java.lang.String r7 = a.AbstractC3370uA0.a(r7, r0)
            r6.<init>(r7)
            throw r6
        L3a:
            a.AbstractC3541vi0.y(r7)
            com.google.firebase.functions.FirebaseFunctions r7 = r5.b     // Catch: java.lang.Exception -> La0
            java.lang.String r2 = "s673K6WF3DWgu/Qrg5nZFaS/+C2pmdo=\n"
            java.lang.String r4 = "wcuRWcD2tGU=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Exception -> La0
            com.google.firebase.functions.HttpsCallableReference r7 = r7.getHttpsCallable(r2)     // Catch: java.lang.Exception -> La0
            java.lang.String r2 = "C+T1XNQcgvkB5PZl1Q==\n"
            java.lang.String r4 = "aIuYLLFo640=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Exception -> La0
            a.jf0 r4 = new a.jf0     // Catch: java.lang.Exception -> La4
            r4.<init>(r2, r6)     // Catch: java.lang.Exception -> La4
            java.util.Map r6 = a.AbstractC3354u20.C0(r4)     // Catch: java.lang.Exception -> La0
            com.google.android.gms.tasks.Task r6 = r7.call(r6)     // Catch: java.lang.Exception -> La0
            r0.f3688a = r5     // Catch: java.lang.Exception -> La0
            r0.d = r3     // Catch: java.lang.Exception -> La0
            java.lang.Object r7 = a.AbstractC0314Hj0.d(r6, r0)     // Catch: java.lang.Exception -> La0
            if (r7 != r1) goto L6b
            return r1
        L6b:
            r6 = r5
        L6c:
            com.google.firebase.functions.HttpsCallableResult r7 = (com.google.firebase.functions.HttpsCallableResult) r7     // Catch: java.lang.Exception -> L29
            java.lang.Object r7 = r7.data     // Catch: java.lang.Exception -> L29
            boolean r0 = r7 instanceof java.util.Map     // Catch: java.lang.Exception -> L29
            r1 = 0
            if (r0 == 0) goto L78
            java.util.Map r7 = (java.util.Map) r7     // Catch: java.lang.Exception -> L29
            goto L79
        L78:
            r7 = r1
        L79:
            if (r7 == 0) goto L88
            java.lang.String r0 = "O49dztqd+potulrOy4fxljmLVcjM\n"
            java.lang.String r2 = "Seo7vL/ukv8=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r2)     // Catch: java.lang.Exception -> L29
            java.lang.Object r7 = r7.get(r0)     // Catch: java.lang.Exception -> L29
            goto L89
        L88:
            r7 = r1
        L89:
            boolean r0 = r7 instanceof java.lang.Number     // Catch: java.lang.Exception -> L29
            if (r0 == 0) goto L90
            r1 = r7
            java.lang.Number r1 = (java.lang.Number) r1     // Catch: java.lang.Exception -> L29
        L90:
            if (r1 == 0) goto L97
            int r7 = r1.intValue()     // Catch: java.lang.Exception -> L29
            goto L98
        L97:
            r7 = 0
        L98:
            java.lang.Integer r0 = new java.lang.Integer     // Catch: java.lang.Exception -> L29
            r0.<init>(r7)     // Catch: java.lang.Exception -> L29
            goto Lb9
        L9e:
            r6 = r5
            goto La6
        La0:
            r7 = move-exception
            goto L9e
        La2:
            r7 = r6
            goto L9e
        La4:
            r6 = move-exception
            goto La2
        La6:
            r7.getMessage()
            java.lang.Exception r0 = new java.lang.Exception
            r6.getClass()
            java.lang.String r6 = a(r7)
            r0.<init>(r6)
            a.wp0 r0 = a.AbstractC3541vi0.j(r0)
        Lb9:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3649wf0.f(java.lang.String, a.Ns):java.io.Serializable");
    }
}

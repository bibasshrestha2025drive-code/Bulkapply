package a;

import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;

/* renamed from: a.me, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2507me {

    /* renamed from: a, reason: collision with root package name */
    public final FirebaseAuth f2995a = AuthKt.getAuth(Firebase.INSTANCE);

    static {
        AbstractC3370uA0.a("ndoeo87aFtO7yhg=\n", "3K9qy4O7eLI=\n");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:1|(2:3|(5:5|6|(1:(1:(3:10|11|(2:13|14)(2:16|17))(2:18|19))(1:20))(2:36|(1:38)(1:39))|21|(5:28|29|30|31|32)(4:25|(1:27)|11|(0)(0))))|40|6|(0)(0)|21|(1:23)|28|29|30|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f8, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f9, code lost:
    
        a.AbstractC3541vi0.j(r6);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(android.content.Context r6, androidx.credentials.CredentialManager r7, androidx.credentials.GetCustomCredentialOption r8, a.AbstractC0582Ns r9) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2507me.a(android.content.Context, androidx.credentials.CredentialManager, androidx.credentials.GetCustomCredentialOption, a.Ns):java.lang.Object");
    }

    public final boolean b() {
        if (this.f2995a.getCurrentUser() != null) {
            return !r0.isAnonymous();
        }
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(2:3|(8:5|6|7|(1:(1:(5:11|12|13|14|15)(2:18|19))(4:20|21|22|23))(4:46|47|48|(1:50)(1:51))|24|25|26|27))|7|(0)(0)|24|25|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ad, code lost:
    
        r10 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0139, code lost:
    
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0139 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e  */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v17, types: [a.me] */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v24, types: [a.me] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(android.content.Context r14, a.AbstractC0582Ns r15) {
        /*
            Method dump skipped, instructions count: 419
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2507me.c(android.content.Context, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(3:18|19|(1:21))|11|12|13))|24|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0027, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        r5.getMessage();
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(android.content.Context r5, a.AbstractC0582Ns r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof a.C2393le
            if (r0 == 0) goto L13
            r0 = r6
            a.le r0 = (a.C2393le) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.le r0 = new a.le
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.f2916a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L29
            a.AbstractC3541vi0.y(r6)     // Catch: java.lang.Exception -> L27
            goto L56
        L27:
            r5 = move-exception
            goto L53
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "WkHYf5+24RQeUtFgyq/rExlC0XXQsOsUHknaZdCp6xMZV91n1+LtW0tPwWfWrOs=\n"
            java.lang.String r0 = "OSC0E7/CjjQ=\n"
            java.lang.String r6 = a.AbstractC3370uA0.a(r6, r0)
            r5.<init>(r6)
            throw r5
        L37:
            a.AbstractC3541vi0.y(r6)
            com.google.firebase.auth.FirebaseAuth r6 = r4.f2995a     // Catch: java.lang.Exception -> L27
            r6.signOut()     // Catch: java.lang.Exception -> L27
            androidx.credentials.CredentialManager$Companion r6 = androidx.credentials.CredentialManager.Companion     // Catch: java.lang.Exception -> L27
            androidx.credentials.CredentialManager r5 = r6.create(r5)     // Catch: java.lang.Exception -> L27
            androidx.credentials.ClearCredentialStateRequest r6 = new androidx.credentials.ClearCredentialStateRequest     // Catch: java.lang.Exception -> L27
            r6.<init>()     // Catch: java.lang.Exception -> L27
            r0.c = r3     // Catch: java.lang.Exception -> L27
            java.lang.Object r5 = r5.clearCredentialState(r6, r0)     // Catch: java.lang.Exception -> L27
            if (r5 != r1) goto L56
            return r1
        L53:
            r5.getMessage()
        L56:
            a.KI0 r5 = a.KI0.f800a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2507me.d(android.content.Context, a.Ns):java.lang.Object");
    }
}

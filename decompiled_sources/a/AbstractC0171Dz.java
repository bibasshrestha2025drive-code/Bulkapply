package a;

/* renamed from: a.Dz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0171Dz {

    /* renamed from: a, reason: collision with root package name */
    public static final float f303a = ((float) 0.125d) / 18;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00be, code lost:
    
        if (a.C0380Jb0.b(a.AbstractC3541vi0.r(r11, true), 0) == false) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x005e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [a.Wn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x005f -> B:10:0x0064). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(a.C2121jC0 r17, long r18, a.AbstractC0582Ns r20) {
        /*
            Method dump skipped, instructions count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0171Dz.a(a.jC0, long, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:1|(2:3|(6:5|6|7|(1:(2:10|11)(2:22|23))(2:24|(1:26)(4:27|(1:(2:29|(1:32)(1:31))(2:41|42))|33|(1:35)(3:36|37|(1:39)(1:40))))|12|(4:14|(1:19)|16|17)(1:21)))|47|6|7|(0)(0)|12|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a6, code lost:
    
        r9 = (a.C0148Di0) r10.f1827a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00aa, code lost:
    
        if (r9 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ae, code lost:
    
        return r9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x009d A[Catch: xi0 -> 0x00a6, TRY_LEAVE, TryCatch #0 {xi0 -> 0x00a6, blocks: (B:11:0x002a, B:12:0x0099, B:14:0x009d, B:37:0x007f), top: B:7:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r10v2, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3, types: [a.Xn0] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [a.Tn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(a.C2121jC0 r9, long r10, a.AbstractC0582Ns r12) {
        /*
            boolean r0 = r12 instanceof a.C4030zz
            if (r0 == 0) goto L13
            r0 = r12
            a.zz r0 = (a.C4030zz) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.zz r0 = new a.zz
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.d
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            a.Tn0 r9 = r0.c
            a.Xn0 r10 = r0.b
            a.Di0 r11 = r0.f4014a
            a.AbstractC3541vi0.y(r12)     // Catch: a.C3769xi0 -> La6
            goto L99
        L2e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L36:
            a.AbstractC3541vi0.y(r12)
            a.lC0 r12 = r9.f
            a.ui0 r12 = r12.y
            boolean r12 = d(r12, r10)
            if (r12 == 0) goto L44
            return r4
        L44:
            a.lC0 r12 = r9.f
            a.ui0 r12 = r12.y
            java.lang.Object r12 = r12.f3618a
            int r2 = r12.size()
            r5 = 0
        L4f:
            if (r5 >= r2) goto L64
            java.lang.Object r6 = r12.get(r5)
            r7 = r6
            a.Di0 r7 = (a.C0148Di0) r7
            long r7 = r7.f278a
            boolean r7 = a.AbstractC0107Ci0.u(r7, r10)
            if (r7 == 0) goto L61
            goto L65
        L61:
            int r5 = r5 + 1
            goto L4f
        L64:
            r6 = r4
        L65:
            r11 = r6
            a.Di0 r11 = (a.C0148Di0) r11
            if (r11 != 0) goto L6b
            return r4
        L6b:
            a.Xn0 r10 = new a.Xn0
            r10.<init>()
            a.Xn0 r12 = new a.Xn0
            r12.<init>()
            r12.f1827a = r11
            a.gL0 r2 = r9.k()
            long r5 = r2.c()
            a.Tn0 r2 = new a.Tn0     // Catch: a.C3769xi0 -> La6
            r2.<init>()     // Catch: a.C3769xi0 -> La6
            a.Az r7 = new a.Az     // Catch: a.C3769xi0 -> La6
            r7.<init>(r2, r12, r10, r4)     // Catch: a.C3769xi0 -> La6
            r0.f4014a = r11     // Catch: a.C3769xi0 -> La6
            r0.b = r10     // Catch: a.C3769xi0 -> La6
            r0.c = r2     // Catch: a.C3769xi0 -> La6
            r0.e = r3     // Catch: a.C3769xi0 -> La6
            java.lang.Object r9 = r9.l(r5, r7, r0)     // Catch: a.C3769xi0 -> La6
            if (r9 != r1) goto L98
            return r1
        L98:
            r9 = r2
        L99:
            boolean r9 = r9.f1520a     // Catch: a.C3769xi0 -> La6
            if (r9 == 0) goto Lae
            java.lang.Object r9 = r10.f1827a     // Catch: a.C3769xi0 -> La6
            r4 = r9
            a.Di0 r4 = (a.C0148Di0) r4     // Catch: a.C3769xi0 -> La6
            if (r4 != 0) goto Lae
        La4:
            r4 = r11
            goto Lae
        La6:
            java.lang.Object r9 = r10.f1827a
            a.Di0 r9 = (a.C0148Di0) r9
            if (r9 != 0) goto Lad
            goto La4
        Lad:
            r4 = r9
        Lae:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0171Dz.b(a.jC0, long, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0042 -> B:10:0x0045). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(a.C2121jC0 r4, long r5, a.AJ r7, a.AbstractC0582Ns r8) {
        /*
            boolean r0 = r8 instanceof a.C0130Cz
            if (r0 == 0) goto L13
            r0 = r8
            a.Cz r0 = (a.C0130Cz) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.Cz r0 = new a.Cz
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            a.AJ r4 = r0.b
            a.jC0 r5 = r0.f227a
            a.AbstractC3541vi0.y(r8)
            r7 = r4
            r4 = r5
            goto L45
        L2d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L35:
            a.AbstractC3541vi0.y(r8)
        L38:
            r0.f227a = r4
            r0.b = r7
            r0.d = r3
            java.lang.Object r8 = a(r4, r5, r0)
            if (r8 != r1) goto L45
            return r1
        L45:
            a.Di0 r8 = (a.C0148Di0) r8
            if (r8 != 0) goto L4c
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4c:
            boolean r5 = a.AbstractC3541vi0.i(r8)
            if (r5 == 0) goto L55
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L55:
            r7.invoke(r8)
            long r5 = r8.f278a
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0171Dz.c(a.jC0, long, a.AJ, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public static final boolean d(C3427ui0 c3427ui0, long j) {
        Object obj;
        ?? r6 = c3427ui0.f3618a;
        int size = r6.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = r6.get(i);
            if (AbstractC0107Ci0.u(((C0148Di0) obj).f278a, j)) {
                break;
            }
            i++;
        }
        C0148Di0 c0148Di0 = (C0148Di0) obj;
        if (c0148Di0 != null && c0148Di0.d) {
            z = true;
        }
        return true ^ z;
    }

    public static final float e(InterfaceC1799gL0 interfaceC1799gL0, int i) {
        return PJ0.e(i, 2) ? interfaceC1799gL0.d() * f303a : interfaceC1799gL0.d();
    }
}

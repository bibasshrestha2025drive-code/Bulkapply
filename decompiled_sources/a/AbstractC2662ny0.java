package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.ny0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2662ny0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f3107a = 400;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r10v2, types: [a.Un0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(a.Tt0 r5, float r6, a.C1135aa r7, a.C2997qv r8, a.C1752fy0 r9, a.AbstractC0582Ns r10) {
        /*
            boolean r0 = r10 instanceof a.C2320ky0
            if (r0 == 0) goto L13
            r0 = r10
            a.ky0 r0 = (a.C2320ky0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.ky0 r0 = new a.ky0
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.d
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            float r6 = r0.f2863a
            a.Un0 r5 = r0.c
            a.aa r7 = r0.b
            a.AbstractC3541vi0.y(r10)
            goto L65
        L2d:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L35:
            a.AbstractC3541vi0.y(r10)
            a.Un0 r10 = new a.Un0
            r10.<init>()
            java.lang.Object r2 = r7.b()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            r4 = 0
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L4e
            r2 = r3
            goto L4f
        L4e:
            r2 = 0
        L4f:
            r2 = r2 ^ r3
            a.ly0 r4 = new a.ly0
            r4.<init>(r6, r10, r5, r9)
            r0.b = r7
            r0.c = r10
            r0.f2863a = r6
            r0.e = r3
            java.lang.Object r5 = a.AbstractC0476Li0.r(r7, r8, r2, r4, r0)
            if (r5 != r1) goto L64
            goto L72
        L64:
            r5 = r10
        L65:
            a.W9 r1 = new a.W9
            float r5 = r5.f1595a
            float r6 = r6 - r5
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r6)
            r1.<init>(r5, r7)
        L72:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2662ny0.a(a.Tt0, float, a.aa, a.qv, a.fy0, a.Ns):java.lang.Object");
    }

    public static final void b(Y9 y9, Tt0 tt0, C1752fy0 c1752fy0, float f) {
        float f2;
        try {
            f2 = tt0.a(f);
        } catch (CancellationException unused) {
            y9.a();
            f2 = 0.0f;
        }
        c1752fy0.invoke(Float.valueOf(f2));
        if (Math.abs(f - f2) > 0.5f) {
            y9.a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r15v2, types: [a.Un0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(a.Tt0 r9, float r10, float r11, a.C1135aa r12, a.Z9 r13, a.AJ r14, a.AbstractC0582Ns r15) {
        /*
            boolean r0 = r15 instanceof a.C2548my0
            if (r0 == 0) goto L14
            r0 = r15
            a.my0 r0 = (a.C2548my0) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            a.my0 r0 = new a.my0
            r0.<init>(r15)
            goto L12
        L1a:
            java.lang.Object r15 = r6.e
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r6.f
            r7 = 0
            r2 = 1
            if (r1 == 0) goto L3a
            if (r1 != r2) goto L32
            float r9 = r6.b
            float r10 = r6.f3029a
            a.Un0 r11 = r6.d
            a.aa r12 = r6.c
            a.AbstractC3541vi0.y(r15)
            goto L7f
        L32:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3a:
            a.AbstractC3541vi0.y(r15)
            a.Un0 r15 = new a.Un0
            r15.<init>()
            java.lang.Object r1 = r12.b()
            java.lang.Number r1 = (java.lang.Number) r1
            float r8 = r1.floatValue()
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r10)
            java.lang.Object r1 = r12.b()
            java.lang.Number r1 = (java.lang.Number) r1
            float r1 = r1.floatValue()
            int r1 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r1 != 0) goto L61
            r1 = r2
            goto L62
        L61:
            r1 = 0
        L62:
            r4 = r1 ^ 1
            a.ly0 r5 = new a.ly0
            r5.<init>(r11, r15, r9, r14)
            r6.c = r12
            r6.d = r15
            r6.f3029a = r10
            r6.b = r8
            r6.f = r2
            r1 = r12
            r2 = r3
            r3 = r13
            java.lang.Object r9 = a.AbstractC0476Li0.s(r1, r2, r3, r4, r5, r6)
            if (r9 != r0) goto L7d
            goto La0
        L7d:
            r11 = r15
            r9 = r8
        L7f:
            java.lang.Object r13 = r12.b()
            java.lang.Number r13 = (java.lang.Number) r13
            float r13 = r13.floatValue()
            float r9 = d(r13, r9)
            a.W9 r0 = new a.W9
            float r11 = r11.f1595a
            float r10 = r10 - r11
            java.lang.Float r11 = new java.lang.Float
            r11.<init>(r10)
            r10 = 29
            a.aa r9 = a.AbstractC2635nl.t(r12, r7, r9, r10)
            r0.<init>(r11, r9)
        La0:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2662ny0.c(a.Tt0, float, float, a.aa, a.Z9, a.AJ, a.Ns):java.lang.Object");
    }

    public static final float d(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        return f2 > 0.0f ? AbstractC0107Ci0.h(f, f2) : AbstractC0107Ci0.f(f, f2);
    }
}

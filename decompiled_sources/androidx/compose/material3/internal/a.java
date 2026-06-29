package androidx.compose.material3.internal;

import a.AbstractC1440dC0;
import a.DJ;
import a.EnumC0083Bt;
import a.EnumC0138Dd0;
import a.F5;
import a.J80;
import a.KI0;
import a.V60;
import a.W5;

/* loaded from: classes.dex */
public abstract class a {
    /* JADX WARN: Can't wrap try/catch for region: R(9:1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(3:18|19|(1:21))|11|12|13))|23|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(a.InterfaceC3957zJ r4, a.DJ r5, a.AbstractC0582Ns r6) {
        /*
            boolean r0 = r6 instanceof a.G5
            if (r0 == 0) goto L13
            r0 = r6
            a.G5 r0 = (a.G5) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            a.G5 r0 = new a.G5
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f459a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.b
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            a.AbstractC3541vi0.y(r6)     // Catch: a.B5 -> L41
            goto L41
        L27:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L2f:
            a.AbstractC3541vi0.y(r6)
            a.K5 r6 = new a.K5     // Catch: a.B5 -> L41
            r2 = 0
            r6.<init>(r4, r5, r2)     // Catch: a.B5 -> L41
            r0.b = r3     // Catch: a.B5 -> L41
            java.lang.Object r4 = a.AbstractC2883pv.v(r6, r0)     // Catch: a.B5 -> L41
            if (r4 != r1) goto L41
            goto L43
        L41:
            a.KI0 r1 = a.KI0.f800a
        L43:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.internal.a.a(a.zJ, a.DJ, a.Ns):java.lang.Object");
    }

    public static final Object b(W5 w5, Object obj, float f, AbstractC1440dC0 abstractC1440dC0) {
        Object b = w5.b(obj, J80.f700a, new F5(w5, f, null), abstractC1440dC0);
        return b == EnumC0083Bt.f150a ? b : KI0.f800a;
    }

    public static final V60 c(V60 v60, W5 w5, DJ dj) {
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        return v60.f(new DraggableAnchorsElement(w5, dj));
    }
}

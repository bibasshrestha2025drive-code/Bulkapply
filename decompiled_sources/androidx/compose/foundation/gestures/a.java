package androidx.compose.foundation.gestures;

import a.Bt0;
import a.C0292Gx;
import a.C1146af0;
import a.C3834yE0;
import a.EnumC0138Dd0;
import a.V60;
import a.Z70;

/* loaded from: classes.dex */
public abstract class a {

    /* renamed from: a, reason: collision with root package name */
    public static final Bt0 f4045a = new Object();
    public static final C0292Gx b = new C0292Gx(1);
    public static final C1146af0 c = new C1146af0(1);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r14v2, types: [a.Un0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(a.Yt0 r11, long r12, a.AbstractC0582Ns r14) {
        /*
            boolean r0 = r14 instanceof a.Ct0
            if (r0 == 0) goto L13
            r0 = r14
            a.Ct0 r0 = (a.Ct0) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.Ct0 r0 = new a.Ct0
            r0.<init>(r14)
        L18:
            java.lang.Object r14 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            a.Un0 r11 = r0.b
            a.Yt0 r12 = r0.f219a
            a.AbstractC3541vi0.y(r14)
            r14 = r11
            r11 = r12
            goto L56
        L2d:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L35:
            a.AbstractC3541vi0.y(r14)
            a.Un0 r14 = new a.Un0
            r14.<init>()
            a.J80 r2 = a.J80.f700a
            a.Dt0 r10 = new a.Dt0
            r9 = 0
            r4 = r10
            r5 = r11
            r6 = r12
            r8 = r14
            r4.<init>(r5, r6, r8, r9)
            r0.f219a = r11
            r0.b = r14
            r0.d = r3
            java.lang.Object r12 = r11.e(r2, r10, r0)
            if (r12 != r1) goto L56
            goto L61
        L56:
            float r12 = r14.f1595a
            long r11 = r11.g(r12)
            a.Jb0 r1 = new a.Jb0
            r1.<init>(r11)
        L61:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.a.a(a.Yt0, long, a.Ns):java.lang.Object");
    }

    public static V60 b(C3834yE0 c3834yE0, EnumC0138Dd0 enumC0138Dd0, boolean z, boolean z2, Z70 z70) {
        return new ScrollableElement(c3834yE0, enumC0138Dd0, z, z2, null, z70, null);
    }
}

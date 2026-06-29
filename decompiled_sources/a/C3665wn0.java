package a;

import android.content.Context;
import java.util.ArrayList;

/* renamed from: a.wn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3665wn0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2370lN f3781a;
    public final ArrayList b;
    public final int c;
    public final C2370lN d;
    public final C3002qx0 e;
    public final C2350lD f;
    public final boolean g;

    public C3665wn0(C2370lN c2370lN, ArrayList arrayList, int i, C2370lN c2370lN2, C3002qx0 c3002qx0, C2350lD c2350lD, boolean z) {
        this.f3781a = c2370lN;
        this.b = arrayList;
        this.c = i;
        this.d = c2370lN2;
        this.e = c3002qx0;
        this.f = c2350lD;
        this.g = z;
    }

    public final void a(C2370lN c2370lN, NC nc) {
        Context context = c2370lN.f2899a;
        C2370lN c2370lN2 = this.f3781a;
        if (context != c2370lN2.f2899a) {
            throw new IllegalStateException(("Interceptor '" + nc + "' cannot modify the request's context.").toString());
        }
        if (c2370lN.b == XC0.Q) {
            throw new IllegalStateException(("Interceptor '" + nc + "' cannot set the request's data to null.").toString());
        }
        if (c2370lN.c != c2370lN2.c) {
            throw new IllegalStateException(("Interceptor '" + nc + "' cannot modify the request's target.").toString());
        }
        if (c2370lN.u != c2370lN2.u) {
            throw new IllegalStateException(("Interceptor '" + nc + "' cannot modify the request's lifecycle.").toString());
        }
        if (c2370lN.v == c2370lN2.v) {
            return;
        }
        throw new IllegalStateException(("Interceptor '" + nc + "' cannot modify the request's size resolver. Use `Interceptor.Chain.withSize` instead.").toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(a.C2370lN r13, a.AbstractC0582Ns r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof a.C3551vn0
            if (r0 == 0) goto L13
            r0 = r14
            a.vn0 r0 = (a.C3551vn0) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.vn0 r0 = new a.vn0
            r0.<init>(r12, r14)
        L18:
            java.lang.Object r14 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            a.NC r13 = r0.b
            a.wn0 r0 = r0.f3699a
            a.AbstractC3541vi0.y(r14)
            goto L6d
        L2b:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L33:
            a.AbstractC3541vi0.y(r14)
            java.util.ArrayList r6 = r12.b
            int r14 = r12.c
            if (r14 <= 0) goto L47
            int r2 = r14 + (-1)
            java.lang.Object r2 = r6.get(r2)
            a.NC r2 = (a.NC) r2
            r12.a(r13, r2)
        L47:
            java.lang.Object r2 = r6.get(r14)
            a.NC r2 = (a.NC) r2
            int r7 = r14 + 1
            a.wn0 r14 = new a.wn0
            a.lN r5 = r12.f3781a
            a.lD r10 = r12.f
            a.qx0 r9 = r12.e
            boolean r11 = r12.g
            r4 = r14
            r8 = r13
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r0.f3699a = r12
            r0.b = r2
            r0.e = r3
            java.lang.Object r14 = r2.d(r14, r0)
            if (r14 != r1) goto L6b
            return r1
        L6b:
            r0 = r12
            r13 = r2
        L6d:
            a.mN r14 = (a.AbstractC2484mN) r14
            a.lN r1 = r14.a()
            r0.a(r1, r13)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3665wn0.b(a.lN, a.Ns):java.lang.Object");
    }
}

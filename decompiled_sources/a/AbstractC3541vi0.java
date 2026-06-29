package a;

import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.compose.foundation.ScrollingLayoutElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.vi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3541vi0 implements EL0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f3692a;

    public static final ArrayList d(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ZN0 zn0 = (ZN0) it.next();
            Bundle bundle = new Bundle();
            bundle.putInt("event_type", zn0.f1958a);
            bundle.putLong("event_timestamp", zn0.b);
            arrayList2.add(bundle);
        }
        return arrayList2;
    }

    public static final boolean e(int i, KeyEvent keyEvent) {
        return ((int) (TS.i0(keyEvent) >> 32)) == i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(a.InterfaceC0072Bl0 r4, a.InterfaceC3957zJ r5, a.AbstractC0582Ns r6) {
        /*
            boolean r0 = r6 instanceof a.C3889yl0
            if (r0 == 0) goto L13
            r0 = r6
            a.yl0 r0 = (a.C3889yl0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.yl0 r0 = new a.yl0
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            a.zJ r5 = r0.f3923a
            y(r6)     // Catch: java.lang.Throwable -> L29
            goto L65
        L29:
            r4 = move-exception
            goto L6b
        L2b:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L33:
            y(r6)
            a.rt r6 = r0.getContext()
            a.XC0 r2 = a.XC0.J
            a.pt r6 = r6.get(r2)
            if (r6 != r4) goto L6f
            r0.f3923a = r5     // Catch: java.lang.Throwable -> L29
            r0.c = r3     // Catch: java.lang.Throwable -> L29
            a.Qj r6 = new a.Qj     // Catch: java.lang.Throwable -> L29
            a.Ms r0 = a.AbstractC3970zQ.L(r0)     // Catch: java.lang.Throwable -> L29
            r6.<init>(r3, r0)     // Catch: java.lang.Throwable -> L29
            r6.s()     // Catch: java.lang.Throwable -> L29
            a.x90 r0 = new a.x90     // Catch: java.lang.Throwable -> L29
            r2 = 9
            r0.<init>(r6, r2)     // Catch: java.lang.Throwable -> L29
            a.Al0 r4 = (a.C0031Al0) r4     // Catch: java.lang.Throwable -> L29
            r4.Y(r0)     // Catch: java.lang.Throwable -> L29
            java.lang.Object r4 = r6.r()     // Catch: java.lang.Throwable -> L29
            if (r4 != r1) goto L65
            return r1
        L65:
            r5.invoke()
            a.KI0 r4 = a.KI0.f800a
            return r4
        L6b:
            r5.invoke()
            throw r4
        L6f:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "awaitClose() can only be invoked from the producer context"
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3541vi0.f(a.Bl0, a.zJ, a.Ns):java.lang.Object");
    }

    public static final boolean g(C0148Di0 c0148Di0) {
        return !c0148Di0.h && c0148Di0.d;
    }

    public static final boolean h(C0148Di0 c0148Di0) {
        return (c0148Di0.b() || !c0148Di0.h || c0148Di0.d) ? false : true;
    }

    public static final boolean i(C0148Di0 c0148Di0) {
        return c0148Di0.h && !c0148Di0.d;
    }

    public static final C3669wp0 j(Throwable th) {
        AQ.I(th, "exception");
        return new C3669wp0(th);
    }

    public static AbstractC2890py0 k() {
        return (AbstractC2890py0) AbstractC3459uy0.f3640a.b();
    }

    public static final String l(InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.l(AndroidCompositionLocals_androidKt.f4104a);
        return ((Context) c0367Iq.l(AndroidCompositionLocals_androidKt.b)).getResources().getString(i);
    }

    public static final C2940qN m() {
        C2940qN c2940qN = f3692a;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.TouchApp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(9.0f, 11.24f);
        al.l(7.5f);
        al.c(9.0f, 6.12f, 10.12f, 5.0f, 11.5f, 5.0f);
        al.j(14.0f, 6.12f, 14.0f, 7.5f);
        al.m(3.74f);
        al.d(1.21f, -0.81f, 2.0f, -2.18f, 2.0f, -3.74f);
        al.c(16.0f, 5.01f, 13.99f, 3.0f, 11.5f, 3.0f);
        al.j(7.0f, 5.01f, 7.0f, 7.5f);
        al.c(7.0f, 9.06f, 7.79f, 10.43f, 9.0f, 11.24f);
        al.b();
        al.i(18.84f, 15.87f);
        al.h(-4.54f, -2.26f);
        al.d(-0.17f, -0.07f, -0.35f, -0.11f, -0.54f, -0.11f);
        al.e(13.0f);
        al.m(-6.0f);
        al.c(13.0f, 6.67f, 12.33f, 6.0f, 11.5f, 6.0f);
        al.j(10.0f, 6.67f, 10.0f, 7.5f);
        al.m(10.74f);
        al.d(-3.6f, -0.76f, -3.54f, -0.75f, -3.67f, -0.75f);
        al.d(-0.31f, 0.0f, -0.59f, 0.13f, -0.79f, 0.33f);
        al.h(-0.79f, 0.8f);
        al.h(4.94f, 4.94f);
        al.c(9.96f, 23.83f, 10.34f, 24.0f, 10.75f, 24.0f);
        al.f(6.79f);
        al.d(0.75f, 0.0f, 1.33f, -0.55f, 1.44f, -1.28f);
        al.h(0.75f, -5.27f);
        al.d(0.01f, -0.07f, 0.02f, -0.14f, 0.02f, -0.2f);
        al.c(19.75f, 16.63f, 19.37f, 16.09f, 18.84f, 15.87f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b = c2826pN.b();
        f3692a = b;
        return b;
    }

    public static V60 n(V60 v60, C4019zt0 c4019zt0) {
        return w(v60, c4019zt0, false, null, true, false);
    }

    public static final boolean o(C0148Di0 c0148Di0, long j, long j2) {
        boolean e = PJ0.e(c0148Di0.i, 1);
        long j3 = c0148Di0.c;
        float intBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
        float f = e ? 1.0f : 0.0f;
        float f2 = intBitsToFloat3 * f;
        float f3 = ((int) (j >> 32)) + f2;
        float intBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (intBitsToFloat > f3) | (intBitsToFloat < (-f2)) | (intBitsToFloat2 < (-intBitsToFloat4)) | (intBitsToFloat2 > ((int) (j & 4294967295L)) + intBitsToFloat4);
    }

    public static AbstractC2890py0 p(AbstractC2890py0 abstractC2890py0) {
        if (abstractC2890py0 instanceof C2131jH0) {
            C2131jH0 c2131jH0 = (C2131jH0) abstractC2890py0;
            if (c2131jH0.t == AbstractC0568Nj0.e()) {
                c2131jH0.r = null;
                return abstractC2890py0;
            }
        }
        if (abstractC2890py0 instanceof C2245kH0) {
            C2245kH0 c2245kH0 = (C2245kH0) abstractC2890py0;
            if (c2245kH0.h == AbstractC0568Nj0.e()) {
                c2245kH0.g = null;
                return abstractC2890py0;
            }
        }
        AbstractC2890py0 h = AbstractC3459uy0.h(abstractC2890py0, null, false);
        h.j();
        return h;
    }

    public static Object q(InterfaceC3957zJ interfaceC3957zJ, AJ aj) {
        AbstractC2890py0 c2131jH0;
        if (aj == null) {
            return interfaceC3957zJ.invoke();
        }
        AbstractC2890py0 abstractC2890py0 = (AbstractC2890py0) AbstractC3459uy0.f3640a.b();
        if (abstractC2890py0 instanceof C2131jH0) {
            C2131jH0 c2131jH02 = (C2131jH0) abstractC2890py0;
            if (c2131jH02.t == AbstractC0568Nj0.e()) {
                AJ aj2 = c2131jH02.r;
                AJ aj3 = c2131jH02.s;
                try {
                    ((C2131jH0) abstractC2890py0).r = AbstractC3459uy0.l(aj, aj2, true);
                    ((C2131jH0) abstractC2890py0).s = AbstractC3459uy0.b(null, aj3);
                    return interfaceC3957zJ.invoke();
                } finally {
                    c2131jH02.r = aj2;
                    c2131jH02.s = aj3;
                }
            }
        }
        if (abstractC2890py0 == null || (abstractC2890py0 instanceof C3822y80)) {
            c2131jH0 = new C2131jH0(abstractC2890py0 instanceof C3822y80 ? (C3822y80) abstractC2890py0 : null, aj, null, true, false);
        } else {
            if (aj == null) {
                return interfaceC3957zJ.invoke();
            }
            c2131jH0 = abstractC2890py0.u(aj);
        }
        try {
            AbstractC2890py0 j = c2131jH0.j();
            try {
                return interfaceC3957zJ.invoke();
            } finally {
                AbstractC2890py0.q(j);
            }
        } finally {
            c2131jH0.c();
        }
    }

    public static final long r(C0148Di0 c0148Di0, boolean z) {
        long d = C0380Jb0.d(c0148Di0.c, c0148Di0.g);
        if (z || !c0148Di0.b()) {
            return d;
        }
        return 0L;
    }

    public static final C4019zt0 s(InterfaceC0162Dq interfaceC0162Dq) {
        Object[] objArr = new Object[0];
        C1140ac0 c1140ac0 = C4019zt0.i;
        boolean f = ((C0367Iq) interfaceC0162Dq).f(0);
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        Object I = c0367Iq.I();
        if (f || I == C0121Cq.f214a) {
            I = new C3335tt0(0);
            c0367Iq.f0(I);
        }
        return (C4019zt0) AbstractC0568Nj0.k(objArr, c1140ac0, (InterfaceC3957zJ) I, c0367Iq, 0, 4);
    }

    public static void t(AbstractC2890py0 abstractC2890py0, AbstractC2890py0 abstractC2890py02, AJ aj) {
        if (abstractC2890py0 != abstractC2890py02) {
            abstractC2890py02.getClass();
            AbstractC2890py0.q(abstractC2890py0);
            abstractC2890py02.c();
        } else if (abstractC2890py0 instanceof C2131jH0) {
            ((C2131jH0) abstractC2890py0).r = aj;
        } else if (abstractC2890py0 instanceof C2245kH0) {
            ((C2245kH0) abstractC2890py0).g = aj;
        } else {
            throw new IllegalStateException(("Non-transparent snapshot was reused: " + abstractC2890py0).toString());
        }
    }

    public static V60 w(V60 v60, C4019zt0 c4019zt0, boolean z, XF xf, boolean z2, boolean z3) {
        return androidx.compose.foundation.a.j(v60, c4019zt0, z3 ? EnumC0138Dd0.f272a : EnumC0138Dd0.b, z2, z, xf, c4019zt0.c, true, null, null).f(new ScrollingLayoutElement(c4019zt0, z, z3));
    }

    public static final void x(InterfaceC0162Dq interfaceC0162Dq, DJ dj, Object obj) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        if (c0367Iq.O || !AQ.z(c0367Iq.I(), obj)) {
            c0367Iq.f0(obj);
            c0367Iq.c(obj, dj);
        }
    }

    public static final void y(Object obj) {
        if (obj instanceof C3669wp0) {
            throw ((C3669wp0) obj).f3783a;
        }
    }

    public static V60 z(V60 v60, C4019zt0 c4019zt0) {
        return w(v60, c4019zt0, false, null, true, true);
    }

    @Override // a.EL0
    public void b() {
    }

    @Override // a.EL0
    public void c() {
    }

    public abstract boolean u(Vv0 vv0);

    public abstract void v(Vv0 vv0);
}

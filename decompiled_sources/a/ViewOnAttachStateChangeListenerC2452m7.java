package a;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import java.util.ArrayList;
import java.util.List;

/* renamed from: a.m7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC2452m7 implements InterfaceC0788Sv, View.OnAttachStateChangeListener {

    /* renamed from: a, reason: collision with root package name */
    public final J6 f2959a;
    public final C3589w6 b;
    public C0663Pr c;
    public final ArrayList d = new ArrayList();
    public final long e = 100;
    public EnumC2224k7 f = EnumC2224k7.f2795a;
    public boolean l = true;
    public final C2401li m = AbstractC2883pv.c(1, 6, null);
    public final Handler n = new Handler(Looper.getMainLooper());
    public X70 o;
    public long p;
    public final X70 q;
    public C2200jv0 r;
    public boolean s;
    public final RunnableC1988i2 t;

    public ViewOnAttachStateChangeListenerC2452m7(J6 j6, C3589w6 c3589w6) {
        this.f2959a = j6;
        this.b = c3589w6;
        X70 x70 = AbstractC2716oP.f3146a;
        AQ.G(x70, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.o = x70;
        this.q = new X70();
        C2086iv0 a2 = j6.getSemanticsOwner().a();
        AQ.G(x70, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>");
        this.r = new C2200jv0(a2, x70);
        this.t = new RunnableC1988i2(this, 5);
    }

    @Override // a.InterfaceC0788Sv
    public final void a(MW mw) {
        n(this.f2959a.getSemanticsOwner().a());
        i();
        this.c = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x008a -> B:11:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(a.AbstractC0582Ns r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof a.C2338l7
            if (r0 == 0) goto L13
            r0 = r10
            a.l7 r0 = (a.C2338l7) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.l7 r0 = new a.l7
            r0.<init>(r9, r10)
        L18:
            java.lang.Object r10 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3f
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            a.ki r2 = r0.b
            a.m7 r5 = r0.f2878a
            a.AbstractC3541vi0.y(r10)
        L2d:
            r10 = r5
            goto L4d
        L2f:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L37:
            a.ki r2 = r0.b
            a.m7 r5 = r0.f2878a
            a.AbstractC3541vi0.y(r10)
            goto L5d
        L3f:
            a.AbstractC3541vi0.y(r10)
            a.li r10 = r9.m
            r10.getClass()
            a.ki r2 = new a.ki
            r2.<init>(r10)
            r10 = r9
        L4d:
            r0.f2878a = r10
            r0.b = r2
            r0.e = r4
            java.lang.Object r5 = r2.a(r0)
            if (r5 != r1) goto L5a
            return r1
        L5a:
            r8 = r5
            r5 = r10
            r10 = r8
        L5d:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L8d
            r2.c()
            boolean r10 = r5.h()
            if (r10 == 0) goto L71
            r5.i()
        L71:
            boolean r10 = r5.s
            if (r10 != 0) goto L7e
            r5.s = r4
            android.os.Handler r10 = r5.n
            a.i2 r6 = r5.t
            r10.post(r6)
        L7e:
            r0.f2878a = r5
            r0.b = r2
            r0.e = r3
            long r6 = r5.e
            java.lang.Object r10 = a.OH0.y(r6, r0)
            if (r10 != r1) goto L2d
            return r1
        L8d:
            a.KI0 r10 = a.KI0.f800a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: a.ViewOnAttachStateChangeListenerC2452m7.b(a.Ns):java.lang.Object");
    }

    public final void d(C2086iv0 c2086iv0, DJ dj) {
        c2086iv0.getClass();
        List h = C2086iv0.h(c2086iv0, true, 4);
        int size = h.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = h.get(i2);
            if (g().a(((C2086iv0) obj).g)) {
                dj.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
    }

    @Override // a.InterfaceC0788Sv
    public final void e(MW mw) {
        this.c = (C0663Pr) this.b.invoke();
        l(-1, this.f2959a.getSemanticsOwner().a());
        i();
    }

    public final AbstractC2602nP g() {
        if (this.l) {
            this.l = false;
            this.o = AbstractC1694fR.l0(this.f2959a.getSemanticsOwner());
            this.p = System.currentTimeMillis();
        }
        return this.o;
    }

    public final boolean h() {
        return this.c != null;
    }

    public final void i() {
        Object obj;
        AutofillId a2;
        C0663Pr c0663Pr = this.c;
        if (c0663Pr != null && Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.d;
            if (arrayList.isEmpty()) {
                return;
            }
            int size = arrayList.size();
            int i = 0;
            while (true) {
                obj = c0663Pr.f1237a;
                if (i >= size) {
                    break;
                }
                C0540Mr c0540Mr = (C0540Mr) arrayList.get(i);
                int ordinal = c0540Mr.c.ordinal();
                if (ordinal == 0) {
                    C0691Qj0 c0691Qj0 = c0540Mr.d;
                    if (c0691Qj0 != null && Build.VERSION.SDK_INT >= 29) {
                        AbstractC2841pa.e(AbstractC1654f6.g(obj), (ViewStructure) c0691Qj0.b);
                    }
                } else if (ordinal == 1 && (a2 = c0663Pr.a(c0540Mr.f994a)) != null && Build.VERSION.SDK_INT >= 29) {
                    AbstractC2841pa.f(AbstractC1654f6.g(obj), a2);
                }
                i++;
            }
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC2841pa.h(AbstractC1654f6.g(obj), c0663Pr.b.getAutofillId(), new long[]{Long.MIN_VALUE});
            }
            arrayList.clear();
        }
    }

    public final void j(C2086iv0 c2086iv0, C2200jv0 c2200jv0) {
        d(c2086iv0, new C1538e5(2, c2200jv0, this));
        List h = C2086iv0.h(c2086iv0, true, 4);
        int size = h.size();
        for (int i = 0; i < size; i++) {
            C2086iv0 c2086iv02 = (C2086iv0) h.get(i);
            if (g().a(c2086iv02.g)) {
                X70 x70 = this.q;
                int i2 = c2086iv02.g;
                if (x70.a(i2)) {
                    Object b = x70.b(i2);
                    if (b == null) {
                        throw AbstractC2765ot.c("node not present in pruned tree before this change");
                    }
                    j(c2086iv02, (C2200jv0) b);
                } else {
                    continue;
                }
            }
        }
    }

    public final void k(int i, String str) {
        C0663Pr c0663Pr;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29 && (c0663Pr = this.c) != null) {
            AutofillId a2 = c0663Pr.a(i);
            if (a2 == null) {
                throw AbstractC2765ot.c("Invalid content capture ID");
            }
            if (i2 >= 29) {
                AbstractC2841pa.g(AbstractC1654f6.g(c0663Pr.f1237a), a2, str);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x01b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l(int r22, a.C2086iv0 r23) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.ViewOnAttachStateChangeListenerC2452m7.l(int, a.iv0):void");
    }

    public final void n(C2086iv0 c2086iv0) {
        if (h()) {
            this.d.add(new C0540Mr(c2086iv0.g, this.p, EnumC0581Nr.b, null));
            List h = C2086iv0.h(c2086iv0, true, 4);
            int size = h.size();
            for (int i = 0; i < size; i++) {
                n((C2086iv0) h.get(i));
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.n.removeCallbacks(this.t);
        this.c = null;
    }
}

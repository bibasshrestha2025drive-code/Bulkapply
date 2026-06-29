package a;

import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class W5 {

    /* renamed from: a, reason: collision with root package name */
    public final RT f1695a;
    public final RT b;
    public final GH0 c;
    public final AJ d;
    public final C2284kg0 g;
    public final C1830gg0 k;
    public final C2284kg0 l;
    public final C2284kg0 m;
    public final S5 n;
    public final C1807gQ e = new C1807gQ();
    public final HO f = new HO(this);
    public final C1749fx h = AbstractC0107Ci0.s(new M5(this, 4));
    public final C1749fx i = AbstractC0107Ci0.s(new M5(this, 2));
    public final C1830gg0 j = new C1830gg0(Float.NaN);

    /* JADX WARN: Multi-variable type inference failed */
    public W5(Enum r1, AJ aj, InterfaceC3957zJ interfaceC3957zJ, GH0 gh0, AJ aj2) {
        this.f1695a = (RT) aj;
        this.b = (RT) interfaceC3957zJ;
        this.c = gh0;
        this.d = aj2;
        this.g = AbstractC0107Ci0.C(r1);
        AbstractC0107Ci0.t(new M5(this, 3), Mu0.p);
        this.k = new C1830gg0(0.0f);
        this.l = AbstractC0107Ci0.C(null);
        this.m = AbstractC0107Ci0.C(new V10(C3145sC.f3428a));
        this.n = new S5(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(a.J80 r7, a.T5 r8, a.AbstractC0582Ns r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof a.L5
            if (r0 == 0) goto L13
            r0 = r9
            a.L5 r0 = (a.L5) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.L5 r0 = new a.L5
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1056964608(0x3f000000, float:0.5)
            r4 = 1
            if (r2 == 0) goto L35
            if (r2 != r4) goto L2d
            a.W5 r7 = r0.f856a
            a.AbstractC3541vi0.y(r9)     // Catch: java.lang.Throwable -> L2b
            goto L54
        L2b:
            r8 = move-exception
            goto L95
        L2d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L35:
            a.AbstractC3541vi0.y(r9)
            a.gQ r9 = r6.e     // Catch: java.lang.Throwable -> L93
            a.O5 r2 = new a.O5     // Catch: java.lang.Throwable -> L93
            r5 = 0
            r2.<init>(r8, r6, r5)     // Catch: java.lang.Throwable -> L93
            r0.f856a = r6     // Catch: java.lang.Throwable -> L93
            r0.d = r4     // Catch: java.lang.Throwable -> L93
            r9.getClass()     // Catch: java.lang.Throwable -> L8f
            a.fQ r8 = new a.fQ     // Catch: java.lang.Throwable -> L8f
            r8.<init>(r7, r9, r2, r5)     // Catch: java.lang.Throwable -> L8f
            java.lang.Object r7 = a.AbstractC2883pv.v(r8, r0)     // Catch: java.lang.Throwable -> L8f
            if (r7 != r1) goto L53
            return r1
        L53:
            r7 = r6
        L54:
            a.V10 r8 = r7.d()
            a.gg0 r9 = r7.j
            float r0 = r9.e()
            java.lang.Object r8 = r8.a(r0)
            if (r8 == 0) goto L8a
            float r9 = r9.e()
            a.V10 r0 = r7.d()
            float r0 = r0.d(r8)
            float r9 = r9 - r0
            float r9 = java.lang.Math.abs(r9)
            int r9 = (r9 > r3 ? 1 : (r9 == r3 ? 0 : -1))
            if (r9 > 0) goto L8a
            a.AJ r9 = r7.d
            java.lang.Object r9 = r9.invoke(r8)
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L8a
            r7.g(r8)
        L8a:
            a.KI0 r7 = a.KI0.f800a
            return r7
        L8d:
            r8 = r7
            goto L91
        L8f:
            r7 = move-exception
            goto L8d
        L91:
            r7 = r6
            goto L95
        L93:
            r8 = move-exception
            goto L91
        L95:
            a.V10 r9 = r7.d()
            a.gg0 r0 = r7.j
            float r1 = r0.e()
            java.lang.Object r9 = r9.a(r1)
            if (r9 == 0) goto Lcb
            float r0 = r0.e()
            a.V10 r1 = r7.d()
            float r1 = r1.d(r9)
            float r0 = r0 - r1
            float r0 = java.lang.Math.abs(r0)
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 > 0) goto Lcb
            a.AJ r0 = r7.d
            java.lang.Object r0 = r0.invoke(r9)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lcb
            r7.g(r9)
        Lcb:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.W5.a(a.J80, a.T5, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.Map, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.Object r7, a.J80 r8, a.HJ r9, a.AbstractC0582Ns r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof a.P5
            if (r0 == 0) goto L13
            r0 = r10
            a.P5 r0 = (a.P5) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.P5 r0 = new a.P5
            r0.<init>(r6, r10)
        L18:
            java.lang.Object r10 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 0
            r4 = 1056964608(0x3f000000, float:0.5)
            r5 = 1
            if (r2 == 0) goto L37
            if (r2 != r5) goto L2f
            a.W5 r7 = r0.f1170a
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L2c
            goto L61
        L2c:
            r8 = move-exception
            goto La3
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L37:
            a.AbstractC3541vi0.y(r10)
            a.V10 r10 = r6.d()
            java.lang.Object r10 = r10.f1616a
            boolean r10 = r10.containsKey(r7)
            if (r10 == 0) goto Ldd
            a.gQ r10 = r6.e     // Catch: java.lang.Throwable -> La1
            a.R5 r2 = new a.R5     // Catch: java.lang.Throwable -> La1
            r2.<init>(r6, r7, r9, r3)     // Catch: java.lang.Throwable -> La1
            r0.f1170a = r6     // Catch: java.lang.Throwable -> La1
            r0.d = r5     // Catch: java.lang.Throwable -> La1
            r10.getClass()     // Catch: java.lang.Throwable -> L9d
            a.fQ r7 = new a.fQ     // Catch: java.lang.Throwable -> L9d
            r7.<init>(r8, r10, r2, r3)     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r7 = a.AbstractC2883pv.v(r7, r0)     // Catch: java.lang.Throwable -> L9d
            if (r7 != r1) goto L60
            return r1
        L60:
            r7 = r6
        L61:
            r7.h(r3)
            a.V10 r8 = r7.d()
            a.gg0 r9 = r7.j
            float r10 = r9.e()
            java.lang.Object r8 = r8.a(r10)
            if (r8 == 0) goto Le0
            float r9 = r9.e()
            a.V10 r10 = r7.d()
            float r10 = r10.d(r8)
            float r9 = r9 - r10
            float r9 = java.lang.Math.abs(r9)
            int r9 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r9 > 0) goto Le0
            a.AJ r9 = r7.d
            java.lang.Object r9 = r9.invoke(r8)
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto Le0
            r7.g(r8)
            goto Le0
        L9b:
            r8 = r7
            goto L9f
        L9d:
            r7 = move-exception
            goto L9b
        L9f:
            r7 = r6
            goto La3
        La1:
            r8 = move-exception
            goto L9f
        La3:
            r7.h(r3)
            a.V10 r9 = r7.d()
            a.gg0 r10 = r7.j
            float r0 = r10.e()
            java.lang.Object r9 = r9.a(r0)
            if (r9 == 0) goto Ldc
            float r10 = r10.e()
            a.V10 r0 = r7.d()
            float r0 = r0.d(r9)
            float r10 = r10 - r0
            float r10 = java.lang.Math.abs(r10)
            int r10 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r10 > 0) goto Ldc
            a.AJ r10 = r7.d
            java.lang.Object r10 = r10.invoke(r9)
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto Ldc
            r7.g(r9)
        Ldc:
            throw r8
        Ldd:
            r6.g(r7)
        Le0:
            a.KI0 r7 = a.KI0.f800a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.W5.b(java.lang.Object, a.J80, a.HJ, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r4v1, types: [a.RT, a.AJ] */
    public final Object c(float f, float f2, Object obj) {
        Object b;
        V10 d = d();
        float d2 = d.d(obj);
        float floatValue = ((Number) this.b.invoke()).floatValue();
        if (d2 == f || Float.isNaN(d2)) {
            return obj;
        }
        ?? r4 = this.f1695a;
        if (d2 < f) {
            if (f2 >= floatValue) {
                Object b2 = d.b(f, true);
                AQ.F(b2);
                return b2;
            }
            b = d.b(f, true);
            AQ.F(b);
            if (f < Math.abs(Math.abs(((Number) r4.invoke(Float.valueOf(Math.abs(d.d(b) - d2)))).floatValue()) + d2)) {
                return obj;
            }
        } else {
            if (f2 <= (-floatValue)) {
                Object b3 = d.b(f, false);
                AQ.F(b3);
                return b3;
            }
            b = d.b(f, false);
            AQ.F(b);
            float abs = Math.abs(d2 - Math.abs(((Number) r4.invoke(Float.valueOf(Math.abs(d2 - d.d(b))))).floatValue()));
            if (f < 0.0f) {
                if (Math.abs(f) < abs) {
                    return obj;
                }
            } else if (f > abs) {
                return obj;
            }
        }
        return b;
    }

    public final V10 d() {
        return (V10) this.m.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.Map, java.lang.Object] */
    public final float e(float f) {
        Float valueOf;
        C1830gg0 c1830gg0 = this.j;
        float e = (Float.isNaN(c1830gg0.e()) ? 0.0f : c1830gg0.e()) + f;
        float c = d().c();
        Collection values = d().f1616a.values();
        AQ.I(values, "<this>");
        Iterator it = values.iterator();
        if (it.hasNext()) {
            float floatValue = ((Number) it.next()).floatValue();
            while (it.hasNext()) {
                floatValue = Math.max(floatValue, ((Number) it.next()).floatValue());
            }
            valueOf = Float.valueOf(floatValue);
        } else {
            valueOf = null;
        }
        return AbstractC0107Ci0.k(e, c, valueOf != null ? valueOf.floatValue() : Float.NaN);
    }

    public final float f() {
        C1830gg0 c1830gg0 = this.j;
        if (Float.isNaN(c1830gg0.e())) {
            throw new IllegalStateException("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return c1830gg0.e();
    }

    public final void g(Object obj) {
        this.g.setValue(obj);
    }

    public final void h(Object obj) {
        this.l.setValue(obj);
    }

    public final Object i(float f, AbstractC1440dC0 abstractC1440dC0) {
        Object value = this.g.getValue();
        Object c = c(f(), f, value);
        boolean booleanValue = ((Boolean) this.d.invoke(c)).booleanValue();
        KI0 ki0 = KI0.f800a;
        if (booleanValue) {
            Object b = androidx.compose.material3.internal.a.b(this, c, f, abstractC1440dC0);
            return b == EnumC0083Bt.f150a ? b : ki0;
        }
        Object b2 = androidx.compose.material3.internal.a.b(this, value, f, abstractC1440dC0);
        return b2 == EnumC0083Bt.f150a ? b2 : ki0;
    }

    public final void j(V10 v10, Object obj) {
        if (AQ.z(d(), v10)) {
            return;
        }
        this.m.setValue(v10);
        V5 v5 = new V5(0, this, obj);
        U80 u80 = this.e.b;
        boolean e = u80.e(null);
        if (e) {
            try {
                v5.invoke();
            } finally {
                u80.f(null);
            }
        }
        if (e) {
            return;
        }
        h(obj);
    }
}

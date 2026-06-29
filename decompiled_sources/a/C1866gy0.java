package a;

/* renamed from: a.gy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1866gy0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C0860Un0 f2549a;
    public int b;
    public final /* synthetic */ C2206jy0 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ RT e;
    public final /* synthetic */ Tt0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1866gy0(C2206jy0 c2206jy0, float f, AJ aj, Tt0 tt0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c2206jy0;
        this.d = f;
        this.e = (RT) aj;
        this.f = tt0;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [a.RT, a.AJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1866gy0(this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1866gy0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [a.Un0, java.lang.Object] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt;
        float f;
        Object b;
        EnumC0083Bt enumC0083Bt2;
        C0860Un0 c0860Un0;
        float f2;
        float f3;
        C1866gy0 c1866gy0 = this;
        EnumC0083Bt enumC0083Bt3 = EnumC0083Bt.f150a;
        int i = c1866gy0.b;
        ?? r10 = c1866gy0.e;
        C2206jy0 c2206jy0 = c1866gy0.c;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2997qv c2997qv = c2206jy0.b;
            IH0 ih0 = AbstractC2707oK0.f3139a;
            C1680fJ c1680fJ = new C1680fJ(c2997qv.f3318a);
            C1249ba c1249ba = new C1249ba(0.0f);
            float f4 = c1866gy0.d;
            float f5 = ((C1249ba) c1680fJ.u(c1249ba, new C1249ba(f4))).f2125a;
            C0674Qb c0674Qb = c2206jy0.f2782a;
            C0988Xv c0988Xv = (C0988Xv) c0674Qb.b;
            int m = ((C0599Oe0) c0988Xv.p.getValue()).c + c0988Xv.m();
            if (m == 0) {
                enumC0083Bt = enumC0083Bt3;
                f = 0.0f;
            } else {
                int i2 = f4 < 0.0f ? c0988Xv.e + 1 : c0988Xv.e;
                int l = AbstractC0107Ci0.l(((int) (f5 / m)) + i2, 0, c0988Xv.l());
                c0988Xv.m();
                int i3 = ((C0599Oe0) c0988Xv.p.getValue()).c;
                long j = i2;
                ((C0722Re0) c0674Qb.d).getClass();
                long j2 = 1;
                enumC0083Bt = enumC0083Bt3;
                int abs = Math.abs((AbstractC0107Ci0.l(AbstractC0107Ci0.l(l, (int) AbstractC0107Ci0.g(j - j2, 0L), (int) AbstractC0107Ci0.i(j + j2, 2147483647L)), 0, c0988Xv.l()) - i2) * m) - m;
                if (abs < 0) {
                    abs = 0;
                }
                f = abs == 0 ? abs : Math.signum(f4) * abs;
            }
            if (Float.isNaN(f)) {
                CO.c("calculateApproachOffset returned NaN. Please use a valid value.");
            }
            ?? obj2 = new Object();
            float signum = Math.signum(f4) * Math.abs(f);
            obj2.f1595a = signum;
            r10.invoke(new Float(signum));
            float f6 = obj2.f1595a;
            C1752fy0 c1752fy0 = new C1752fy0(obj2, r10, 1);
            c1866gy0 = this;
            c1866gy0.f2549a = obj2;
            c1866gy0.b = 1;
            b = C2206jy0.b(c1866gy0.c, c1866gy0.f, f6, c1866gy0.d, c1752fy0, this);
            enumC0083Bt2 = enumC0083Bt;
            c0860Un0 = obj2;
            if (b == enumC0083Bt2) {
                return enumC0083Bt2;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
                return obj;
            }
            C0860Un0 c0860Un02 = c1866gy0.f2549a;
            AbstractC3541vi0.y(obj);
            c0860Un0 = c0860Un02;
            enumC0083Bt2 = enumC0083Bt3;
            b = obj;
        }
        C1135aa c1135aa = (C1135aa) b;
        C0674Qb c0674Qb2 = c2206jy0.f2782a;
        float floatValue = ((Number) c1135aa.b()).floatValue();
        C0988Xv c0988Xv2 = (C0988Xv) c0674Qb2.b;
        Mu0 mu0 = c0988Xv2.k().o;
        ?? r5 = c0988Xv2.k().f1133a;
        int size = r5.size();
        int i4 = 0;
        float f7 = Float.NEGATIVE_INFINITY;
        float f8 = Float.POSITIVE_INFINITY;
        while (i4 < size) {
            H30 h30 = (H30) r5.get(i4);
            LN0.I(c0988Xv2.k());
            int i5 = c0988Xv2.k().f;
            int i6 = c0988Xv2.k().d;
            int i7 = c0988Xv2.k().b;
            int i8 = h30.m;
            c0988Xv2.l();
            mu0.getClass();
            Mu0 mu02 = mu0;
            float f9 = i8 - 0;
            if (f9 <= 0.0f && f9 > f7) {
                f7 = f9;
            }
            if (f9 >= 0.0f && f9 < f8) {
                f8 = f9;
            }
            i4++;
            mu0 = mu02;
        }
        if (f7 == Float.NEGATIVE_INFINITY) {
            f7 = f8;
        }
        if (f8 == Float.POSITIVE_INFINITY) {
            f8 = f7;
        }
        if (!c0988Xv2.c()) {
            if (AbstractC2635nl.H(c0988Xv2, floatValue)) {
                f7 = 0.0f;
            }
            f8 = 0.0f;
        }
        if (c0988Xv2.a()) {
            f2 = f7;
            f3 = f8;
        } else {
            f3 = !AbstractC2635nl.H(c0988Xv2, floatValue) ? 0.0f : f8;
            f2 = 0.0f;
        }
        float floatValue2 = ((Number) ((C0181Ee0) c0674Qb2.c).invoke(Float.valueOf(floatValue), Float.valueOf(f2), Float.valueOf(f3))).floatValue();
        if (floatValue2 != f2 && floatValue2 != f3 && floatValue2 != 0.0f) {
            CO.c("Final Snapping Offset Should Be one of " + f2 + ", " + f3 + " or 0.0");
        }
        float f10 = (floatValue2 == Float.POSITIVE_INFINITY || floatValue2 == Float.NEGATIVE_INFINITY) ? 0.0f : floatValue2;
        if (Float.isNaN(f10)) {
            CO.c("calculateSnapOffset returned NaN. Please use a valid value.");
        }
        c0860Un0.f1595a = f10;
        C1135aa t = AbstractC2635nl.t(c1135aa, 0.0f, 0.0f, 30);
        C1752fy0 c1752fy02 = new C1752fy0(c0860Un0, r10, 0);
        c1866gy0.f2549a = null;
        c1866gy0.b = 2;
        Object c = AbstractC2662ny0.c(c1866gy0.f, f10, f10, t, c2206jy0.c, c1752fy02, this);
        return c == enumC0083Bt2 ? enumC0083Bt2 : c;
    }
}

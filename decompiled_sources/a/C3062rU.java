package a;

import java.util.HashMap;
import java.util.Map;

/* renamed from: a.rU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3062rU {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC0523Mh0 f3369a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public InterfaceC3587w5 h;
    public final /* synthetic */ int j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public C3062rU(InterfaceC3587w5 interfaceC3587w5, int i) {
        this.j = i;
        this.f3369a = (AbstractC0523Mh0) interfaceC3587w5;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.MJ, a.DJ] */
    /* JADX WARN: Type inference failed for: r12v6, types: [a.Mh0, a.w5] */
    public static final void a(C3062rU c3062rU, C2028iM c2028iM, int i, AbstractC0173Ea0 abstractC0173Ea0) {
        c3062rU.getClass();
        float f = i;
        long floatToRawIntBits = Float.floatToRawIntBits(f);
        int floatToRawIntBits2 = Float.floatToRawIntBits(f);
        while (true) {
            long j = (floatToRawIntBits << 32) | (floatToRawIntBits2 & 4294967295L);
            do {
                switch (c3062rU.j) {
                    case 0:
                        InterfaceC2736oe0 interfaceC2736oe0 = abstractC0173Ea0.K;
                        if (interfaceC2736oe0 != null) {
                            j = interfaceC2736oe0.a(j, false);
                        }
                        j = AbstractC2635nl.N(j, abstractC0173Ea0.B);
                        break;
                    default:
                        AbstractC3979zZ Q0 = abstractC0173Ea0.Q0();
                        AQ.F(Q0);
                        long j2 = Q0.r;
                        j = C0380Jb0.e((Float.floatToRawIntBits((int) (j2 >> 32)) << 32) | (Float.floatToRawIntBits((int) (j2 & 4294967295L)) & 4294967295L), j);
                        break;
                }
                abstractC0173Ea0 = abstractC0173Ea0.s;
                AQ.F(abstractC0173Ea0);
                if (abstractC0173Ea0.equals(c3062rU.f3369a.o())) {
                    int round = Math.round(c2028iM instanceof C2028iM ? Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat((int) (j >> 32)));
                    HashMap hashMap = c3062rU.i;
                    if (hashMap.containsKey(c2028iM)) {
                        int intValue = ((Number) AbstractC3354u20.z0(c2028iM, hashMap)).intValue();
                        C2028iM c2028iM2 = AbstractC3359u5.f3579a;
                        round = ((Number) c2028iM.f2654a.invoke(Integer.valueOf(intValue), Integer.valueOf(round))).intValue();
                    }
                    hashMap.put(c2028iM, Integer.valueOf(round));
                    return;
                }
            } while (!c3062rU.b(abstractC0173Ea0).containsKey(c2028iM));
            float c = c3062rU.c(abstractC0173Ea0, c2028iM);
            floatToRawIntBits = Float.floatToRawIntBits(c);
            floatToRawIntBits2 = Float.floatToRawIntBits(c);
        }
    }

    public final Map b(AbstractC0173Ea0 abstractC0173Ea0) {
        switch (this.j) {
            case 0:
                return abstractC0173Ea0.B0().a();
            default:
                AbstractC3979zZ Q0 = abstractC0173Ea0.Q0();
                AQ.F(Q0);
                return Q0.B0().a();
        }
    }

    public final int c(AbstractC0173Ea0 abstractC0173Ea0, C2028iM c2028iM) {
        switch (this.j) {
            case 0:
                return abstractC0173Ea0.f0(c2028iM);
            default:
                AbstractC3979zZ Q0 = abstractC0173Ea0.Q0();
                AQ.F(Q0);
                return Q0.f0(c2028iM);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.Mh0, a.w5] */
    public final void f() {
        this.b = true;
        ?? r0 = this.f3369a;
        InterfaceC3587w5 s = r0.s();
        if (s == null) {
            return;
        }
        if (this.c) {
            s.a0();
        } else if (this.e || this.d) {
            s.requestLayout();
        }
        if (this.f) {
            r0.a0();
        }
        if (this.g) {
            r0.requestLayout();
        }
        s.a().f();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [a.Mh0, a.w5] */
    public final void g() {
        HashMap hashMap = this.i;
        hashMap.clear();
        G g = new G(this, 2);
        ?? r2 = this.f3369a;
        r2.n(g);
        hashMap.putAll(b(r2.o()));
        this.b = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0 != false) goto L29;
     */
    /* JADX WARN: Type inference failed for: r1v0, types: [a.Mh0, a.w5] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h() {
        /*
            r2 = this;
            boolean r0 = r2.d()
            a.Mh0 r1 = r2.f3369a
            if (r0 == 0) goto L9
            goto L51
        L9:
            a.w5 r0 = r1.s()
            if (r0 != 0) goto L10
            return
        L10:
            a.rU r0 = r0.a()
            a.w5 r1 = r0.h
            if (r1 == 0) goto L23
            a.rU r0 = r1.a()
            boolean r0 = r0.d()
            if (r0 == 0) goto L23
            goto L51
        L23:
            a.w5 r0 = r2.h
            if (r0 == 0) goto L53
            a.rU r1 = r0.a()
            boolean r1 = r1.d()
            if (r1 == 0) goto L32
            goto L53
        L32:
            a.w5 r1 = r0.s()
            if (r1 == 0) goto L41
            a.rU r1 = r1.a()
            if (r1 == 0) goto L41
            r1.h()
        L41:
            a.w5 r0 = r0.s()
            if (r0 == 0) goto L50
            a.rU r0 = r0.a()
            if (r0 == 0) goto L50
            a.w5 r1 = r0.h
            goto L51
        L50:
            r1 = 0
        L51:
            r2.h = r1
        L53:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3062rU.h():void");
    }
}

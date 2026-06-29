package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: a.mF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2469mF0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2284kg0 f2971a = AbstractC0107Ci0.C(null);
    public C2271ka b;
    public final Ky0 c;

    public C2469mF0(C2271ka c2271ka) {
        C2809pE0 c2809pE0 = C2809pE0.o;
        c2271ka.getClass();
        C2045ia c2045ia = new C2045ia(c2271ka);
        ArrayList arrayList = c2045ia.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) c2809pE0.invoke(((C1931ha) arrayList.get(i)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                C2157ja c2157ja = (C2157ja) list.get(i2);
                arrayList3.add(new C1931ha(c2157ja.f2743a, c2157ja.b, c2157ja.c, c2157ja.d));
            }
            AbstractC0657Pn.T(arrayList3, arrayList2);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = c2045ia.g();
        this.c = new Ky0();
    }

    public static C2157ja c(C2157ja c2157ja, C2015iF0 c2015iF0) {
        int c = c2015iF0.b.c(r3.f - 1, false);
        if (c2157ja.b < c) {
            return C2157ja.a(c2157ja, null, Math.min(c2157ja.c, c), 11);
        }
        return null;
    }

    public final void a(InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        char c;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1154651354);
        char c2 = 2;
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 3) != 2)) {
            V8 v8 = (V8) c0367Iq.l(AbstractC0983Xq.r);
            C2271ka c2271ka = this.b;
            List a2 = c2271ka.a(c2271ka.b.length());
            int size = a2.size();
            int i3 = 0;
            while (i3 < size) {
                C2157ja c2157ja = (C2157ja) a2.get(i3);
                if (c2157ja.b != c2157ja.c) {
                    c0367Iq.U(1386075176);
                    Object I = c0367Iq.I();
                    C0688Qi c0688Qi = C0121Cq.f214a;
                    if (I == c0688Qi) {
                        I = new Z70();
                        c0367Iq.f0(I);
                    }
                    Z70 z70 = (Z70) I;
                    V60 h = androidx.compose.foundation.a.h(AbstractC1746fv0.a(androidx.compose.ui.graphics.a.a(S60.f1405a, new C0281Gn0(11, this, c2157ja)), false, C2809pE0.p).f(new C3152sF0(new Q4(14, this, c2157ja))), z70);
                    InterfaceC0025Ai0.f60a.getClass();
                    V60 s = AbstractC2202jw0.s(h, AbstractC3626wO0.e);
                    boolean j = c0367Iq.j(this) | c0367Iq.h(c2157ja) | c0367Iq.j(v8);
                    Object I2 = c0367Iq.I();
                    if (j || I2 == c0688Qi) {
                        I2 = new C0807Th(this, c2157ja, v8, 8);
                        c0367Iq.f0(I2);
                    }
                    AbstractC0227Fh.a(androidx.compose.foundation.a.f(s, z70, (InterfaceC3957zJ) I2), c0367Iq, 0);
                    AbstractC1814gX abstractC1814gX = (AbstractC1814gX) c2157ja.f2743a;
                    C2583nF0 a3 = abstractC1814gX.a();
                    if (a3 == null || (a3.f3053a == null && a3.b == null && a3.c == null && a3.d == null)) {
                        c = 2;
                        c0367Iq.U(1388926990);
                        c0367Iq.q(false);
                    } else {
                        c0367Iq.U(1386898319);
                        Object I3 = c0367Iq.I();
                        if (I3 == c0688Qi) {
                            I3 = new C1928hX(z70);
                            c0367Iq.f0(I3);
                        }
                        C1928hX c1928hX = (C1928hX) I3;
                        KI0 ki0 = KI0.f800a;
                        Object I4 = c0367Iq.I();
                        if (I4 == c0688Qi) {
                            I4 = new C2355lF0(c1928hX, null);
                            c0367Iq.f0(I4);
                        }
                        TS.h(c0367Iq, (DJ) I4, ki0);
                        c = 2;
                        Boolean valueOf = Boolean.valueOf((c1928hX.b.e() & 2) != 0);
                        C1944hg0 c1944hg0 = c1928hX.b;
                        Boolean valueOf2 = Boolean.valueOf((c1944hg0.e() & 1) != 0);
                        Boolean valueOf3 = Boolean.valueOf((c1944hg0.e() & 4) != 0);
                        C2583nF0 a4 = abstractC1814gX.a();
                        C1186az0 c1186az0 = a4 != null ? a4.f3053a : null;
                        C2583nF0 a5 = abstractC1814gX.a();
                        C1186az0 c1186az02 = a5 != null ? a5.b : null;
                        C2583nF0 a6 = abstractC1814gX.a();
                        C1186az0 c1186az03 = a6 != null ? a6.c : null;
                        C2583nF0 a7 = abstractC1814gX.a();
                        Object[] objArr = {valueOf, valueOf2, valueOf3, c1186az0, c1186az02, c1186az03, a7 != null ? a7.d : null};
                        boolean j2 = c0367Iq.j(this) | c0367Iq.h(c2157ja);
                        Object I5 = c0367Iq.I();
                        if (j2 || I5 == c0688Qi) {
                            I5 = new C1319c9(this, c2157ja, c1928hX, 26);
                            c0367Iq.f0(I5);
                        }
                        b(objArr, (AJ) I5, c0367Iq, (i2 << 6) & 896);
                        c0367Iq.q(false);
                    }
                    c0367Iq.q(false);
                } else {
                    c = c2;
                    c0367Iq.U(1388940878);
                    c0367Iq.q(false);
                }
                i3++;
                c2 = c;
            }
        } else {
            c0367Iq.O();
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new C0186Eh(this, i, 7);
        }
    }

    public final void b(Object[] objArr, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-2083052099);
        int i2 = (i & 48) == 0 ? (c0367Iq.j(aj) ? 32 : 16) | i : i;
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(this) ? 256 : 128;
        }
        c0367Iq.S(-416604407, Integer.valueOf(objArr.length));
        for (Object obj : objArr) {
            i2 |= c0367Iq.j(obj) ? 4 : 0;
        }
        c0367Iq.q(false);
        if ((i2 & 14) == 0) {
            i2 |= 2;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 147) != 146)) {
            ArrayList arrayList = new ArrayList(2);
            arrayList.add(aj);
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
            }
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean j = c0367Iq.j(this) | ((i2 & 112) == 32);
            Object I = c0367Iq.I();
            if (j || I == C0121Cq.f214a) {
                I = new C2169jg(this, aj, 1);
                c0367Iq.f0(I);
            }
            TS.e(array, (AJ) I, c0367Iq);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new E8(this, objArr, aj, i, 8);
        }
    }
}

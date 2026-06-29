package a;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.widget.Toast;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* renamed from: a.ti0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3313ti0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f3548a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, a.rE] */
    public static final void a(Qx0 qx0, V60 v60, GJ gj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1316639904);
        int i2 = (i & 6) == 0 ? (c0367Iq.h(qx0) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(gj) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            Object I = c0367Iq.I();
            Object obj = I;
            if (I == C0121Cq.f214a) {
                ?? obj2 = new Object();
                obj2.f3348a = new Object();
                obj2.b = new ArrayList();
                c0367Iq.f0(obj2);
                obj = obj2;
            }
            C3035rE c3035rE = (C3035rE) obj;
            c0367Iq.U(-1256811491);
            boolean z = AQ.z(qx0, c3035rE.f3348a);
            ArrayList arrayList = c3035rE.b;
            if (!z) {
                c3035rE.f3348a = qx0;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList2.add(((C2922qE) arrayList.get(i3)).f3277a);
                }
                ArrayList E0 = AbstractC0403Jn.E0(arrayList2);
                if (!E0.contains(qx0)) {
                    E0.add(qx0);
                }
                arrayList.clear();
                ArrayList arrayList3 = new ArrayList(E0.size());
                int size2 = E0.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    Object obj3 = E0.get(i4);
                    if (obj3 != null) {
                        arrayList3.add(obj3);
                    }
                }
                int i5 = 0;
                for (int size3 = arrayList3.size(); i5 < size3; size3 = size3) {
                    Qx0 qx02 = (Qx0) arrayList3.get(i5);
                    arrayList.add(new C2922qE(qx02, AbstractC0732Rj0.B(-1654683077, new C3709x9(qx02, qx0, E0, c3035rE, 1), c0367Iq)));
                    i5++;
                }
            }
            c0367Iq.q(false);
            E30 d = AbstractC0227Fh.d(XC0.b, false);
            int i6 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, v60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, d);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i6))) {
                AbstractC2765ot.s(i6, c0367Iq, i6, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            C0199En0 w = c0367Iq.w();
            if (w == null) {
                throw new IllegalStateException("no recompose scope found");
            }
            w.f359a |= 1;
            c3035rE.c = w;
            c0367Iq.U(1748085441);
            int size4 = arrayList.size();
            for (int i7 = 0; i7 < size4; i7++) {
                C2922qE c2922qE = (C2922qE) arrayList.get(i7);
                Qx0 qx03 = c2922qE.f3277a;
                c0367Iq.S(1201076541, qx03);
                c2922qE.b.invoke(AbstractC0732Rj0.B(-1135367807, new C1538e5(16, gj, qx03), c0367Iq), c0367Iq, 6);
                c0367Iq.q(false);
            }
            c0367Iq.q(false);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new E8(qx0, v60, gj, i, 6);
        }
    }

    public static final void b(Tx0 tx0, V60 v60, GJ gj, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(464178177);
        if ((i & 6) == 0) {
            i3 = (c0367Iq.h(tx0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= c0367Iq.h(v60) ? 32 : 16;
        }
        int i5 = i3 | 384;
        if ((i5 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            if (i4 != 0) {
                v60 = S60.f1405a;
            }
            gj = AbstractC1735fq.f2465a;
            Qx0 qx0 = (Qx0) tx0.b.getValue();
            J0 j0 = (J0) c0367Iq.l(AbstractC0983Xq.f1831a);
            boolean h = c0367Iq.h(qx0) | c0367Iq.j(j0);
            Object I = c0367Iq.I();
            if (h || I == C0121Cq.f214a) {
                I = new Nx0(qx0, j0, null);
                c0367Iq.f0(I);
            }
            TS.h(c0367Iq, (DJ) I, qx0);
            a((Qx0) tx0.b.getValue(), v60, gj, c0367Iq, i5 & 1008);
        }
        V60 v602 = v60;
        GJ gj2 = gj;
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3819y7(tx0, v602, gj2, i, i2, 3);
        }
    }

    public static final void c(W70 w70, int i) {
        if (w70.b == 0 || !(w70.c(0) == i || w70.c(w70.b - 1) == i)) {
            int i2 = w70.b;
            w70.a(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int c = w70.c(i3);
                if (i <= c) {
                    break;
                }
                w70.e(i2, c);
                i2 = i3;
            }
            w70.e(i2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r8v2, types: [a.Un0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(a.Ot0 r5, float r6, a.GH0 r7, a.AbstractC0582Ns r8) {
        /*
            boolean r0 = r8 instanceof a.C2994qt0
            if (r0 == 0) goto L13
            r0 = r8
            a.qt0 r0 = (a.C2994qt0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.qt0 r0 = new a.qt0
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            a.Un0 r5 = r0.f3316a
            a.AbstractC3541vi0.y(r8)
            goto L4d
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            a.AbstractC3541vi0.y(r8)
            a.Un0 r8 = new a.Un0
            r8.<init>()
            a.rt0 r2 = new a.rt0
            r4 = 0
            r2.<init>(r6, r7, r8, r4)
            r0.f3316a = r8
            r0.c = r3
            a.J80 r6 = a.J80.f700a
            java.lang.Object r5 = r5.d(r6, r2, r0)
            if (r5 != r1) goto L4c
            return r1
        L4c:
            r5 = r8
        L4d:
            float r5 = r5.f1595a
            java.lang.Float r6 = new java.lang.Float
            r6.<init>(r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3313ti0.d(a.Ot0, float, a.GH0, a.Ns):java.lang.Object");
    }

    public static void e(StringBuilder sb, Object obj, AJ aj) {
        if (aj != null) {
            sb.append((CharSequence) aj.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) String.valueOf(obj));
        }
    }

    public static final LinkedHashMap f(ArrayList arrayList) {
        String str = C3423ug0.b;
        C3423ug0 q = C1543e70.q("/", false);
        LinkedHashMap E0 = AbstractC3354u20.E0(new C2168jf0(q, new GN0(q, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532)));
        for (GN0 gn0 : AbstractC0403Jn.u0(new IN0(0), arrayList)) {
            if (((GN0) E0.put(gn0.f485a, gn0)) == null) {
                while (true) {
                    C3423ug0 c3423ug0 = gn0.f485a;
                    C3423ug0 c = c3423ug0.c();
                    if (c != null) {
                        GN0 gn02 = (GN0) E0.get(c);
                        if (gn02 != null) {
                            gn02.q.add(c3423ug0);
                            break;
                        }
                        GN0 gn03 = new GN0(c, true, null, 0L, 0L, 0L, 0, 0L, 0, 0, null, null, null, 65532);
                        E0.put(c, gn03);
                        gn03.q.add(c3423ug0);
                        gn0 = gn03;
                    }
                }
            }
        }
        return E0;
    }

    public static final String g(int i) {
        AbstractC2250kK.o(16);
        String num = Integer.toString(i, 16);
        AQ.H(num, "toString(...)");
        return "0x".concat(num);
    }

    public static final int h(Dv0 dv0, Dv0[] dv0Arr) {
        AQ.I(dv0, "<this>");
        AQ.I(dv0Arr, "typeParams");
        int hashCode = (dv0.a().hashCode() * 31) + Arrays.hashCode(dv0Arr);
        int c = dv0.c();
        int i = 1;
        while (true) {
            int i2 = 0;
            if (!(c > 0)) {
                break;
            }
            int i3 = c - 1;
            int i4 = i * 31;
            String a2 = dv0.g(dv0.c() - c).a();
            if (a2 != null) {
                i2 = a2.hashCode();
            }
            i = i4 + i2;
            c = i3;
        }
        int c2 = dv0.c();
        int i5 = 1;
        while (true) {
            if (!(c2 > 0)) {
                return (((hashCode * 31) + i) * 31) + i5;
            }
            int i6 = c2 - 1;
            int i7 = i5 * 31;
            AbstractC0568Nj0 b = dv0.g(dv0.c() - c2).b();
            i5 = i7 + (b != null ? b.hashCode() : 0);
            c2 = i6;
        }
    }

    public static void i(SE0 se0, YD0 yd0, C2015iF0 c2015iF0, InterfaceC1129aU interfaceC1129aU, C1332cF0 c1332cF0, boolean z, InterfaceC0462Lb0 interfaceC0462Lb0) {
        C0740Rn0 c0740Rn0;
        if (z) {
            int p = interfaceC0462Lb0.p(C3038rF0.d(se0.b));
            if (p < c2015iF0.f2647a.f2572a.b.length()) {
                c0740Rn0 = c2015iF0.b(p);
            } else if (p != 0) {
                c0740Rn0 = c2015iF0.b(p - 1);
            } else {
                c0740Rn0 = new C0740Rn0(0.0f, 0.0f, 1.0f, (int) (AbstractC1671fE0.b(yd0.b, yd0.g, yd0.h) & 4294967295L));
            }
            float f = c0740Rn0.f1379a;
            long floatToRawIntBits = Float.floatToRawIntBits(f);
            float f2 = c0740Rn0.b;
            long W = interfaceC1129aU.W((floatToRawIntBits << 32) | (Float.floatToRawIntBits(f2) & 4294967295L));
            float intBitsToFloat = Float.intBitsToFloat((int) (W >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (W & 4294967295L));
            long floatToRawIntBits2 = (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
            float f3 = c0740Rn0.c - f;
            float f4 = c0740Rn0.d - f2;
            C0740Rn0 a2 = AbstractC0273Gj0.a(floatToRawIntBits2, (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L));
            if (AQ.z((C1332cF0) c1332cF0.f2187a.b.get(), c1332cF0)) {
                c1332cF0.b.a(a2);
            }
        }
    }

    public static void j(Context context) {
        Object j;
        AQ.I(context, AbstractC3370uA0.a("ok7gk3XC7w==\n", "wSGO5xC6m38=\n"));
        String packageName = context.getPackageName();
        Intent intent = new Intent(AbstractC3370uA0.a("lO9dIP0T1z+c7003/A6dcJb1UD38VOVYsNY=\n", "9YE5UpJ6sxE=\n"), Uri.parse("market://details?id=" + packageName));
        intent.addFlags(1208483840);
        try {
            context.startActivity(intent);
        } catch (Exception unused) {
            try {
                context.startActivity(new Intent(AbstractC3370uA0.a("Qsq9VFaLTkBKyq1DV5YED0DQsElXzHwnZvM=\n", "I6TZJjniKm4=\n"), Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
                j = KI0.f800a;
            } catch (Throwable th) {
                j = AbstractC3541vi0.j(th);
            }
            if (C3783xp0.a(j) != null) {
                Toast.makeText(context, AbstractC3370uA0.a("kJ8UJNSWs/2jmxRq647y6/OtDiXJhw==\n", "0/56Srvik5I=\n"), 0).show();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [a.Wn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [a.Wn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [a.Tn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [a.Wn0, java.lang.Object] */
    public static final GN0 k(C2754on0 c2754on0) {
        String str;
        long j;
        int m = c2754on0.m();
        if (m != 33639248) {
            throw new IOException("bad zip: expected " + g(33639248) + " but was " + g(m));
        }
        c2754on0.A(4L);
        short v = c2754on0.v();
        int i = v & 65535;
        if ((v & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + g(i));
        }
        int v2 = c2754on0.v() & 65535;
        int v3 = c2754on0.v() & 65535;
        int v4 = c2754on0.v() & 65535;
        long m2 = c2754on0.m() & 4294967295L;
        ?? obj = new Object();
        obj.f1749a = c2754on0.m() & 4294967295L;
        ?? obj2 = new Object();
        obj2.f1749a = c2754on0.m() & 4294967295L;
        int v5 = c2754on0.v() & 65535;
        int v6 = c2754on0.v() & 65535;
        int v7 = c2754on0.v() & 65535;
        c2754on0.A(8L);
        ?? obj3 = new Object();
        obj3.f1749a = c2754on0.m() & 4294967295L;
        String x = c2754on0.x(v5);
        if (AbstractC3598wA0.H(x, (char) 0)) {
            throw new IOException("bad zip: filename contains 0x00");
        }
        if (obj2.f1749a == 4294967295L) {
            j = 8;
            str = x;
        } else {
            str = x;
            j = 0;
        }
        if (obj.f1749a == 4294967295L) {
            j += 8;
        }
        if (obj3.f1749a == 4294967295L) {
            j += 8;
        }
        long j2 = j;
        ?? obj4 = new Object();
        ?? obj5 = new Object();
        ?? obj6 = new Object();
        ?? obj7 = new Object();
        String str2 = str;
        l(c2754on0, v6, new KN0(obj7, j2, obj2, c2754on0, obj, obj3, obj4, obj5, obj6));
        if (j2 > 0 && !obj7.f1520a) {
            throw new IOException("bad zip: zip64 extra required but absent");
        }
        String x2 = c2754on0.x(v7);
        String str3 = C3423ug0.b;
        return new GN0(C1543e70.q("/", false).e(str2), DA0.w(str2, "/", false), x2, m2, obj.f1749a, obj2.f1749a, v2, obj3.f1749a, v4, v3, (Long) obj4.f1827a, (Long) obj5.f1827a, (Long) obj6.f1827a, 57344);
    }

    public static final void l(C2754on0 c2754on0, int i, DJ dj) {
        long j = i;
        while (j != 0) {
            if (j < 4) {
                throw new IOException("bad zip: truncated header in extra field");
            }
            int v = c2754on0.v() & 65535;
            long v2 = c2754on0.v() & 65535;
            long j2 = j - 4;
            if (j2 < v2) {
                throw new IOException("bad zip: truncated value in extra field");
            }
            c2754on0.z(v2);
            C1947hi c1947hi = c2754on0.b;
            long j3 = c1947hi.b;
            dj.invoke(Integer.valueOf(v), Long.valueOf(v2));
            long j4 = (c1947hi.b + v2) - j3;
            if (j4 < 0) {
                throw new IOException(AbstractC2308ks0.n(v, "unsupported zip: too many bytes processed for "));
            }
            if (j4 > 0) {
                c1947hi.L(j4);
            }
            j = j2 - v2;
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [a.Xn0, java.lang.Object] */
    public static final GN0 m(C2754on0 c2754on0, GN0 gn0) {
        int m = c2754on0.m();
        if (m != 67324752) {
            throw new IOException("bad zip: expected " + g(67324752) + " but was " + g(m));
        }
        c2754on0.A(2L);
        short v = c2754on0.v();
        int i = v & 65535;
        if ((v & 1) != 0) {
            throw new IOException("unsupported zip: general purpose bit flag=" + g(i));
        }
        c2754on0.A(18L);
        int v2 = c2754on0.v() & 65535;
        c2754on0.A(c2754on0.v() & 65535);
        if (gn0 == null) {
            c2754on0.A(v2);
            return null;
        }
        ?? obj = new Object();
        ?? obj2 = new Object();
        ?? obj3 = new Object();
        l(c2754on0, v2, new JN0(c2754on0, (C0980Xn0) obj, (C0980Xn0) obj2, (C0980Xn0) obj3));
        return new GN0(gn0.f485a, gn0.b, gn0.c, gn0.d, gn0.e, gn0.f, gn0.g, gn0.h, gn0.i, gn0.j, gn0.k, gn0.l, gn0.m, (Integer) obj.f1827a, (Integer) obj2.f1827a, (Integer) obj3.f1827a);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a.FS n(a.Gv0 r5, a.GS r6, boolean r7) {
        /*
            a.pS r0 = a.OH0.L(r6)
            a.HS r6 = (a.HS) r6
            boolean r1 = r6.c()
            java.util.List r6 = r6.a()
            java.util.ArrayList r2 = new java.util.ArrayList
            r3 = 10
            int r3 = a.AbstractC0485Ln.R(r6, r3)
            r2.<init>(r3)
            java.util.Iterator r6 = r6.iterator()
            boolean r3 = r6.hasNext()
            r4 = 0
            if (r3 != 0) goto L97
            boolean r6 = r2.isEmpty()
            java.lang.String r3 = "clazz"
            if (r6 == 0) goto L45
            a.Qv0 r6 = a.Rv0.f1388a
            a.AQ.I(r0, r3)
            if (r1 != 0) goto L3e
            a.Qv0 r6 = a.Rv0.f1388a
            a.FS r6 = r6.a(r0)
            if (r6 == 0) goto L3c
            goto L60
        L3c:
            r6 = r4
            goto L60
        L3e:
            a.Qv0 r6 = a.Rv0.b
            a.FS r6 = r6.a(r0)
            goto L60
        L45:
            a.Qv0 r6 = a.Rv0.f1388a
            a.AQ.I(r0, r3)
            if (r1 != 0) goto L53
            a.fg0 r6 = a.Rv0.c
            java.lang.Object r6 = r6.b(r0, r2)
            goto L59
        L53:
            a.fg0 r6 = a.Rv0.d
            java.lang.Object r6 = r6.b(r0, r2)
        L59:
            boolean r3 = r6 instanceof a.C3669wp0
            if (r3 == 0) goto L5e
            r6 = r4
        L5e:
            a.FS r6 = (a.FS) r6
        L60:
            if (r6 == 0) goto L63
            return r6
        L63:
            boolean r6 = r2.isEmpty()
            if (r6 == 0) goto L73
            r5.getClass()
            java.lang.String r5 = "kClass"
            a.AQ.I(r0, r5)
        L71:
            r6 = r4
            goto L8b
        L73:
            java.util.ArrayList r6 = a.AbstractC0070Bk0.k(r5, r2, r7)
            if (r6 != 0) goto L7a
            return r4
        L7a:
            a.Ui0 r7 = new a.Ui0
            r3 = 13
            r7.<init>(r2, r3)
            a.FS r6 = a.AbstractC0070Bk0.h(r0, r6, r7)
            if (r6 != 0) goto L8b
            r5.getClass()
            goto L71
        L8b:
            if (r6 == 0) goto L96
            if (r1 == 0) goto L95
            a.FS r5 = a.AbstractC3584w30.r(r6)
            r4 = r5
            goto L96
        L95:
            r4 = r6
        L96:
            return r4
        L97:
            java.lang.Object r5 = r6.next()
            if (r5 != 0) goto La3
            java.lang.String r5 = "<this>"
            a.AQ.I(r4, r5)
            throw r4
        La3:
            java.lang.ClassCastException r5 = new java.lang.ClassCastException
            r5.<init>()
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3313ti0.n(a.Gv0, a.GS, boolean):a.FS");
    }

    public static final Object o(RunnableC2243kG0 runnableC2243kG0, DJ dj) {
        Object c0036Ao;
        Object K;
        TS.n0(runnableC2243kG0, false, new C1865gy(OH0.H(runnableC2243kG0.d.getContext()).a(runnableC2243kG0.e, runnableC2243kG0, runnableC2243kG0.c), 0), 3);
        try {
            if (dj instanceof AbstractC0843Uf) {
                OH0.p(2, dj);
                c0036Ao = dj.invoke(runnableC2243kG0, runnableC2243kG0);
            } else {
                c0036Ao = AbstractC3970zQ.g0(dj, runnableC2243kG0, runnableC2243kG0);
            }
        } catch (Throwable th) {
            c0036Ao = new C0036Ao(th, false);
        }
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (c0036Ao == enumC0083Bt || (K = runnableC2243kG0.K(c0036Ao)) == PF.i) {
            return enumC0083Bt;
        }
        if (K instanceof C0036Ao) {
            Throwable th2 = ((C0036Ao) K).f66a;
            if (!(th2 instanceof C2129jG0)) {
                throw th2;
            }
            if (((C2129jG0) th2).f2728a != runnableC2243kG0) {
                throw th2;
            }
            if (c0036Ao instanceof C0036Ao) {
                throw ((C0036Ao) c0036Ao).f66a;
            }
        } else {
            c0036Ao = PF.C(K);
        }
        return c0036Ao;
    }

    public static final int p(W70 w70) {
        int c;
        int i = w70.b;
        int c2 = w70.c(0);
        while (w70.b != 0 && w70.c(0) == c2) {
            int i2 = w70.b;
            if (i2 == 0) {
                AbstractC0689Qi0.v("IntList is empty.");
                throw null;
            }
            w70.e(0, w70.f1699a[i2 - 1]);
            w70.d(w70.b - 1);
            int i3 = w70.b;
            int i4 = i3 >>> 1;
            int i5 = 0;
            while (i5 < i4) {
                int c3 = w70.c(i5);
                int i6 = (i5 + 1) * 2;
                int i7 = i6 - 1;
                int c4 = w70.c(i7);
                if (i6 >= i3 || (c = w70.c(i6)) <= c4) {
                    if (c4 > c3) {
                        w70.e(i5, c4);
                        w70.e(i7, c3);
                        i5 = i7;
                    }
                } else if (c > c3) {
                    w70.e(i5, c);
                    w70.e(i6, c3);
                    i5 = i6;
                }
            }
        }
        return c2;
    }

    public static final AbstractC3164sL0 q(C1613em c1613em, InterfaceC3962zL0 interfaceC3962zL0, AbstractC0866Ut abstractC0866Ut, InterfaceC0162Dq interfaceC0162Dq) {
        C0691Qj0 c0691Qj0;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.V(1673618944);
        AQ.I(abstractC0866Ut, "extras");
        boolean z = interfaceC3962zL0 instanceof InterfaceC3505vL;
        if (z) {
            C3848yL0 viewModelStore = interfaceC3962zL0.getViewModelStore();
            InterfaceC3506vL0 defaultViewModelProviderFactory = ((InterfaceC3505vL) interfaceC3962zL0).getDefaultViewModelProviderFactory();
            AQ.I(viewModelStore, "store");
            AQ.I(defaultViewModelProviderFactory, "factory");
            c0691Qj0 = new C0691Qj0(viewModelStore, defaultViewModelProviderFactory, abstractC0866Ut);
        } else {
            InterfaceC3506vL0 defaultViewModelProviderFactory2 = z ? ((InterfaceC3505vL) interfaceC3962zL0).getDefaultViewModelProviderFactory() : C3226sw.f3485a;
            AbstractC0866Ut defaultViewModelCreationExtras = z ? ((InterfaceC3505vL) interfaceC3962zL0).getDefaultViewModelCreationExtras() : C0786St.b;
            AQ.I(defaultViewModelProviderFactory2, "factory");
            AQ.I(defaultViewModelCreationExtras, "extras");
            c0691Qj0 = new C0691Qj0(interfaceC3962zL0.getViewModelStore(), defaultViewModelProviderFactory2, defaultViewModelCreationExtras);
        }
        AbstractC3164sL0 p = c0691Qj0.p(c1613em);
        c0367Iq.q(false);
        return p;
    }

    public static final Object r(long j, DJ dj, AbstractC0582Ns abstractC0582Ns) {
        if (j <= 0) {
            throw new C2129jG0("Timed out immediately", null);
        }
        Object o = o(new RunnableC2243kG0(j, abstractC0582Ns), dj);
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return o;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Type inference failed for: r10v3, types: [a.Xn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object s(long r7, a.DJ r9, a.AbstractC0582Ns r10) {
        /*
            boolean r0 = r10 instanceof a.C2357lG0
            if (r0 == 0) goto L13
            r0 = r10
            a.lG0 r0 = (a.C2357lG0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.lG0 r0 = new a.lG0
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L34
            if (r2 != r4) goto L2c
            a.Xn0 r7 = r0.f2894a
            a.AbstractC3541vi0.y(r10)     // Catch: a.C2129jG0 -> L2a
            goto L55
        L2a:
            r8 = move-exception
            goto L58
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            a.AbstractC3541vi0.y(r10)
            r5 = 0
            int r10 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r10 > 0) goto L3e
            return r3
        L3e:
            a.Xn0 r10 = new a.Xn0
            r10.<init>()
            r0.f2894a = r10     // Catch: a.C2129jG0 -> L56
            r0.c = r4     // Catch: a.C2129jG0 -> L56
            a.kG0 r2 = new a.kG0     // Catch: a.C2129jG0 -> L56
            r2.<init>(r7, r0)     // Catch: a.C2129jG0 -> L56
            r10.f1827a = r2     // Catch: a.C2129jG0 -> L56
            java.lang.Object r10 = o(r2, r9)     // Catch: a.C2129jG0 -> L56
            if (r10 != r1) goto L55
            return r1
        L55:
            return r10
        L56:
            r8 = move-exception
            r7 = r10
        L58:
            a.kG0 r9 = r8.f2728a
            java.lang.Object r7 = r7.f1827a
            if (r9 != r7) goto L5f
            return r3
        L5f:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC3313ti0.s(long, a.DJ, a.Ns):java.lang.Object");
    }
}

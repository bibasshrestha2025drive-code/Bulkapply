package a;

import android.content.Context;
import android.media.MediaPlayer;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class Sp0 {
    public static final void a(DJ dj, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1181897549);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(dj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(-1646182692);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C("");
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            Object l = AbstractC2308ks0.l(c0367Iq, false, -1646181156);
            if (l == c0688Qi) {
                l = AbstractC0107Ci0.C("");
                c0367Iq.f0(l);
            }
            c0367Iq.q(false);
            AbstractC1694fR.b(interfaceC3957zJ, null, AbstractC0732Rj0.B(626472138, new M1(a80, (A80) l, interfaceC3957zJ, dj), c0367Iq), c0367Iq, ((i2 >> 3) & 14) | 384, 2);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(dj, i, 12, interfaceC3957zJ);
        }
    }

    public static final void b(C2058ih c2058ih, C1945hh c1945hh, String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        Iterable iterable;
        Object obj;
        EnumC1922hR enumC1922hR;
        long f;
        C0367Iq c0367Iq;
        String str2;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(1112328244);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(c2058ih) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(c1945hh) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.h(str) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            Pz0 pz0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("QQCKts66M35hNtD4zLEzbSt54eXEryggazfL5ceTKDBjL4zh3fx+OmUpxfo=\n", "AkOiiqnfR1M=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq2.l(pz0);
            boolean p0 = AQ.z(str, AbstractC3370uA0.a("26SI1w==\n", "n8X6vIPiTqs=\n")) ? true : AQ.z(str, AbstractC3370uA0.a("elY83MQ=\n", "Nj9btLCGGgc=\n")) ? false : TS.p0(c0367Iq2);
            boolean z = c1945hh != null && c1945hh.f;
            if (c1945hh == null || (iterable = c1945hh.d) == null) {
                iterable = C3031rC.f3345a;
            }
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                C1035Zb c1035Zb = (C1035Zb) obj;
                if (m(c1035Zb.g(), c1035Zb.a()) == EnumC1922hR.f2583a) {
                    break;
                }
            }
            C1035Zb c1035Zb2 = (C1035Zb) obj;
            boolean z2 = c1035Zb2 != null;
            boolean z3 = (c1945hh == null || z) ? false : true;
            boolean z4 = z3 && !z2;
            if (z4) {
                if (c1945hh == null || (str2 = c1945hh.e) == null) {
                    str2 = "";
                }
                enumC1922hR = m(str2, 0);
            } else {
                enumC1922hR = null;
            }
            boolean z5 = (!z4 || enumC1922hR == EnumC1922hR.c || enumC1922hR == EnumC1922hR.d) ? false : true;
            boolean z6 = z2 || z5;
            long g = AbstractC3970zQ.g(p0 ? 4280476314L : 4278486875L);
            long g2 = AbstractC3970zQ.g(p0 ? 4294933114L : 4293216333L);
            long g3 = AbstractC3970zQ.g(p0 ? 4290321436L : 4294766061L);
            long g4 = AbstractC3970zQ.g(p0 ? 4294953541L : 4294227776L);
            Pz0 pz02 = AbstractC1019Yn.f1911a;
            long j = ((C0979Xn) c0367Iq2.l(pz02)).s;
            long j2 = z2 ? g : z5 ? g2 : j;
            c0367Iq2.U(-1221333704);
            if (z2) {
                f = AbstractC3970zQ.g(p0 ? 4279119651L : 4293326831L);
            } else if (z5) {
                f = AbstractC3970zQ.g(p0 ? 4281669403L : 4294766061L);
            } else {
                f = AbstractC1019Yn.f((C0979Xn) c0367Iq2.l(pz02), 1);
            }
            c0367Iq2.q(false);
            boolean z7 = z3;
            boolean z8 = z2;
            Bz0 a2 = AbstractC2660nx0.a(f, AbstractC1429d7.X(600, 0, null, 6), AbstractC3370uA0.a("gAm1ZwpsWg==\n", "4m72CGYDKG0=\n"), c0367Iq2, 432, 8);
            Bz0 b = AbstractC3253t9.b(z7 ? 1.015f : 1.0f, AbstractC1429d7.W(0.5f, 200.0f, null, 4), AbstractC3370uA0.a("krq+ghXANayBs60=\n", "4N/I53SsZs8=\n"), c0367Iq2, 3120, 20);
            Boolean valueOf = Boolean.valueOf(z7);
            Boolean valueOf2 = Boolean.valueOf(z8);
            c0367Iq2.U(-1221313270);
            boolean i3 = c0367Iq2.i(z7) | c0367Iq2.j(interfaceC3277tL) | c0367Iq2.i(z8);
            Object I = c0367Iq2.I();
            if (i3 || I == C0121Cq.f214a) {
                I = new Fp0(z7, interfaceC3277tL, z8, null);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            TS.i(valueOf, valueOf2, (DJ) I, c0367Iq2);
            float f2 = 20;
            long j3 = j2;
            c0367Iq = c0367Iq2;
            LN0.c(AbstractC0355Ij0.k(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), ((Number) b.getValue()).floatValue()).f(new BorderModifierNodeElement(z6 ? 1 : 0, new Ty0(C0698Qn.b(0.3f, j3)), AbstractC1397cr0.b(f2))), AbstractC1397cr0.b(f2), OH0.r(((C0698Qn) a2.getValue()).f1309a, 0L, c0367Iq2, 0, 14), OH0.s(z7 ? 2 : 0, 62), null, AbstractC0732Rj0.B(-2130016638, new Hp0(z8, j3, p0, z6, c1945hh, z7, c2058ih, z5, g2, g3, j, g, c1035Zb2, g4), c0367Iq), c0367Iq, 196608, 16);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Q2(i, 7, c2058ih, c1945hh, str);
        }
    }

    public static final void c(InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(357088497);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(interfaceC3957zJ) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            j(null, null, interfaceC3957zJ, AbstractC1167aq.d, c0367Iq, ((i2 << 6) & 896) | 3072, 3);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0195El0(i, 1, interfaceC3957zJ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0088, code lost:
    
        if (r1 == null) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(a.AI0 r7, a.InterfaceC3957zJ r8, a.V60 r9, a.InterfaceC0162Dq r10, int r11) {
        /*
            a.Iq r10 = (a.C0367Iq) r10
            r0 = 1799260888(0x6b3e8ad8, float:2.3035158E26)
            r10.W(r0)
            r0 = r11 & 6
            if (r0 != 0) goto L17
            boolean r0 = r10.j(r7)
            if (r0 == 0) goto L14
            r0 = 4
            goto L15
        L14:
            r0 = 2
        L15:
            r0 = r0 | r11
            goto L18
        L17:
            r0 = r11
        L18:
            r1 = r11 & 48
            if (r1 != 0) goto L28
            boolean r1 = r10.j(r8)
            if (r1 == 0) goto L25
            r1 = 32
            goto L27
        L25:
            r1 = 16
        L27:
            r0 = r0 | r1
        L28:
            r1 = r11 & 384(0x180, float:5.38E-43)
            if (r1 != 0) goto L38
            boolean r1 = r10.h(r9)
            if (r1 == 0) goto L35
            r1 = 256(0x100, float:3.59E-43)
            goto L37
        L35:
            r1 = 128(0x80, float:1.8E-43)
        L37:
            r0 = r0 | r1
        L38:
            r1 = r0 & 147(0x93, float:2.06E-43)
            r2 = 146(0x92, float:2.05E-43)
            if (r1 != r2) goto L4a
            boolean r1 = r10.y()
            if (r1 != 0) goto L45
            goto L4a
        L45:
            r10.O()
            goto Lc4
        L4a:
            java.util.List r1 = r7.q
            java.util.Iterator r1 = r1.iterator()
        L50:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L6d
            java.lang.Object r2 = r1.next()
            r3 = r2
            a.Up0 r3 = (a.Up0) r3
            int r3 = r3.c()
            java.lang.Integer r4 = r7.r
            if (r4 != 0) goto L66
            goto L50
        L66:
            int r4 = r4.intValue()
            if (r3 != r4) goto L50
            goto L6e
        L6d:
            r2 = 0
        L6e:
            a.Up0 r2 = (a.Up0) r2
            if (r2 == 0) goto L8a
            java.lang.String r1 = r2.b()
            if (r1 == 0) goto L8a
            boolean r3 = a.AbstractC3598wA0.R(r1)
            if (r3 == 0) goto L88
            int r1 = r2.c()
            java.lang.String r3 = "IPO #"
            java.lang.String r1 = a.AbstractC2308ks0.n(r1, r3)
        L88:
            if (r1 != 0) goto L92
        L8a:
            java.lang.String r1 = "DpjqsBB34Kcz3c+FPCO0qX2e7rAQaA==\n"
            java.lang.String r3 = "Xf2G1XMDwMY=\n"
            java.lang.String r1 = a.AbstractC3370uA0.a(r1, r3)
        L92:
            if (r2 == 0) goto L9a
            java.lang.String r2 = n(r2)
            if (r2 != 0) goto La2
        L9a:
            java.lang.String r2 = "sjMmjpAfvsCDPjPNkA==\n"
            java.lang.String r3 = "5lJWruRwnrM=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r3)
        La2:
            a.fB r3 = new a.fB
            r4 = 13
            r3.<init>(r1, r2, r4, r7)
            r1 = 1958386804(0x74ba9c74, float:1.18278865E32)
            a.ep r3 = a.AbstractC0732Rj0.B(r1, r3, r10)
            int r1 = r0 >> 6
            r1 = r1 & 14
            r1 = r1 | 3072(0xc00, float:4.305E-42)
            int r0 = r0 << 3
            r0 = r0 & 896(0x380, float:1.256E-42)
            r5 = r1 | r0
            r6 = 2
            r1 = 0
            r0 = r9
            r2 = r8
            r4 = r10
            j(r0, r1, r2, r3, r4, r5, r6)
        Lc4:
            a.En0 r10 = r10.s()
            if (r10 == 0) goto Ld8
            a.Q2 r6 = new a.Q2
            r2 = 8
            r0 = r6
            r1 = r11
            r3 = r7
            r4 = r8
            r5 = r9
            r0.<init>(r1, r2, r3, r4, r5)
            r10.d = r6
        Ld8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Sp0.d(a.AI0, a.zJ, a.V60, a.Dq, int):void");
    }

    public static final void e(List list, Integer num, boolean z, AJ aj, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1422704619);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(num) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(aj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC1694fR.b(interfaceC3957zJ, null, AbstractC0732Rj0.B(1585760578, new C0570Nk0(z, list, num, aj, 1), c0367Iq), c0367Iq, ((i2 >> 12) & 14) | 384, 2);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2225k70(list, num, z, aj, interfaceC3957zJ, i);
        }
    }

    public static final void f(String str, boolean z, boolean z2, InterfaceC3957zJ interfaceC3957zJ, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        long j;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(677196713);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.i(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.h(v60) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        int i3 = i2;
        if ((i3 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            AbstractC3207sm0 abstractC3207sm0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("CBaecPhg6UkoIMQ++mvpWmJv9SPydfIXIiHfI/FJ8gcqOZgn6yakDSw/0Tw=\n", "S1W2TJ8FnWQ=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq.l(abstractC3207sm0);
            c0367Iq.U(1500248434);
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = new Z70();
                c0367Iq.f0(I);
            }
            Z70 z70 = (Z70) I;
            c0367Iq.q(false);
            A80 a2 = AbstractC0070Bk0.a(z70, c0367Iq);
            Bz0 b = AbstractC3253t9.b((((Boolean) a2.getValue()).booleanValue() && z2) ? 0.96f : 1.0f, AbstractC1429d7.W(0.5f, 1500.0f, null, 4), AbstractC3370uA0.a("+YJNi7M=\n", "iuEs59atE7M=\n"), c0367Iq, 3120, 20);
            Boolean bool = (Boolean) a2.getValue();
            bool.getClass();
            c0367Iq.U(1500259912);
            boolean h = c0367Iq.h(a2) | ((i3 & 896) == 256) | c0367Iq.j(interfaceC3277tL);
            Object I2 = c0367Iq.I();
            if (h || I2 == obj) {
                I2 = new Ip0(z2, interfaceC3277tL, a2, null);
                c0367Iq.f0(I2);
            }
            c0367Iq.q(false);
            TS.h(c0367Iq, (DJ) I2, bool);
            V60 k = Yv0.k(AbstractC0355Ij0.k(androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(v60, 1.0f), 64), ((Number) b.getValue()).floatValue()), AbstractC1397cr0.b(32));
            boolean z3 = z2 && !z;
            c0367Iq.U(1500274411);
            boolean j2 = c0367Iq.j(interfaceC3277tL) | ((i3 & 7168) == 2048);
            Object I3 = c0367Iq.I();
            if (j2 || I3 == obj) {
                I3 = new C1593ec(interfaceC3277tL, interfaceC3957zJ, 1);
                c0367Iq.f0(I3);
            }
            c0367Iq.q(false);
            V60 d = androidx.compose.foundation.a.d(k, z70, null, z3, null, (InterfaceC3957zJ) I3, 24);
            if (z2) {
                c0367Iq.U(1500280658);
                j = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).f1826a;
            } else {
                c0367Iq.U(1500281913);
                j = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r;
            }
            c0367Iq.q(false);
            ZB0.a(d, null, j, 0L, 0.0f, (!z2 || ((Boolean) a2.getValue()).booleanValue()) ? 0 : 8, null, AbstractC0732Rj0.B(1688207428, new Jp0(str, z, z2), c0367Iq), c0367Iq, 12582912, 90);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Cp0(str, z, z2, interfaceC3957zJ, v60, i);
        }
    }

    public static final void g(final AI0 ai0, final InterfaceC3957zJ interfaceC3957zJ, final InterfaceC3957zJ interfaceC3957zJ2, final InterfaceC3957zJ interfaceC3957zJ3, final InterfaceC3957zJ interfaceC3957zJ4, final InterfaceC3957zJ interfaceC3957zJ5, final DJ dj, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-114493184);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.j(ai0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ4) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ5) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq2.j(dj) ? 1048576 : 524288;
        }
        if ((i2 & 599171) == 599170 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            C0688Qi c0688Qi = C0121Cq.f214a;
            Pz0 pz0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("O5JGm2jV/XUbpBzVat79ZlHrLchiwOYrEaUHyGH85jsZvUDMe5OwMR+7Cdc=\n", "eNFupw+wiVg=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq2.l(pz0);
            C1699fW a2 = AbstractC1813gW.a(c0367Iq2);
            Boolean valueOf = Boolean.valueOf(ai0.D);
            c0367Iq2.U(-472356580);
            boolean j = c0367Iq2.j(ai0) | c0367Iq2.h(a2);
            Object I = c0367Iq2.I();
            if (j || I == c0688Qi) {
                I = new Kp0(ai0, a2, null);
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I, valueOf);
            Integer valueOf2 = Integer.valueOf(ai0.E);
            c0367Iq2.U(-472349608);
            boolean j2 = c0367Iq2.j(ai0) | c0367Iq2.h(a2);
            Object I2 = c0367Iq2.I();
            if (j2 || I2 == c0688Qi) {
                I2 = new Lp0(ai0, a2, null);
                c0367Iq2.f0(I2);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, valueOf2);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(-1364653124, new W2(10, interfaceC3957zJ3, dj), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(1854215057, new C2862pk0(a2, ai0, interfaceC3277tL, interfaceC3957zJ4, dj, interfaceC3957zJ2, interfaceC3957zJ5), c0367Iq2), c0367Iq, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.zp0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int x = AbstractC0689Qi0.x(i | 1);
                    InterfaceC3957zJ interfaceC3957zJ6 = interfaceC3957zJ5;
                    DJ dj2 = dj;
                    Sp0.g(AI0.this, interfaceC3957zJ, interfaceC3957zJ2, interfaceC3957zJ3, interfaceC3957zJ4, interfaceC3957zJ6, dj2, (InterfaceC0162Dq) obj, x);
                    return KI0.f800a;
                }
            };
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x051b, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(androidx.navigation.NavController r26, a.C1985i00 r27, a.InterfaceC0162Dq r28, int r29) {
        /*
            Method dump skipped, instructions count: 1516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Sp0.h(androidx.navigation.NavController, a.i00, a.Dq, int):void");
    }

    public static final void i(int i, int i2, long j, long j2, InterfaceC0162Dq interfaceC0162Dq, V60 v60, String str) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1331000866);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.f(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.g(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq.g(j2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= c0367Iq.h(v60) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i3 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(v60, AbstractC1397cr0.b(16), j2, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-437683549, new Op0(str, i, j), c0367Iq), c0367Iq, ((i3 >> 12) & 14) | 12582912 | ((i3 >> 3) & 896), 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1836gj0(i, str, j, j2, v60, i2);
        }
    }

    public static final void j(V60 v60, C1382ck c1382ck, InterfaceC3957zJ interfaceC3957zJ, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        V60 v602;
        int i3;
        C1382ck c1382ck2;
        V60 v603;
        boolean z;
        C1382ck c1382ck3;
        C1382ck c1382ck4;
        int i4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1778894081);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
            v602 = v60;
        } else if ((i & 6) == 0) {
            v602 = v60;
            i3 = (c0367Iq.h(v602) ? 4 : 2) | i;
        } else {
            v602 = v60;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                c1382ck2 = c1382ck;
                if (c0367Iq.h(c1382ck2)) {
                    i4 = 32;
                    i3 |= i4;
                }
            } else {
                c1382ck2 = c1382ck;
            }
            i4 = 16;
            i3 |= i4;
        } else {
            c1382ck2 = c1382ck;
        }
        if ((i & 384) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= c0367Iq.j(c1619ep) ? 2048 : 1024;
        }
        int i6 = i3;
        if ((i6 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
            v603 = v602;
            c1382ck4 = c1382ck2;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                v603 = i5 != 0 ? S60.f1405a : v602;
                if ((i2 & 2) != 0) {
                    z = true;
                    c1382ck3 = OH0.r(AbstractC1019Yn.f((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a), 1), 0L, c0367Iq, 0, 14);
                    i6 &= -113;
                } else {
                    z = true;
                    c1382ck3 = c1382ck2;
                }
            } else {
                c0367Iq.O();
                if ((i2 & 2) != 0) {
                    i6 &= -113;
                }
                v603 = v602;
                c1382ck3 = c1382ck2;
                z = true;
            }
            c0367Iq.r();
            c0367Iq.U(1962958261);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = new Z70();
                c0367Iq.f0(I);
            }
            Z70 z70 = (Z70) I;
            c0367Iq.q(false);
            V60 c = androidx.compose.foundation.layout.c.c(AbstractC0355Ij0.k(v603, ((Number) AbstractC3253t9.b(((Boolean) AbstractC0070Bk0.a(z70, c0367Iq).getValue()).booleanValue() ? 0.97f : 1.0f, AbstractC1429d7.W(0.5f, 1500.0f, null, 4), AbstractC3370uA0.a("jSyBngQ=\n", "/k/g8mHzZa4=\n"), c0367Iq, 3120, 20).getValue()).floatValue()), 1.0f);
            c0367Iq.U(1962972751);
            if ((i6 & 896) != 256) {
                z = false;
            }
            Object I2 = c0367Iq.I();
            if (z || I2 == c0688Qi) {
                I2 = new C2290kj0(interfaceC3957zJ, 2);
                c0367Iq.f0(I2);
            }
            c0367Iq.q(false);
            LN0.c(androidx.compose.foundation.a.d(c, z70, null, false, null, (InterfaceC3957zJ) I2, 28), AbstractC1397cr0.b(20), c1382ck3, OH0.s(0, 62), null, c1619ep, c0367Iq, ((i6 << 3) & 896) | (458752 & (i6 << 6)), 16);
            c1382ck4 = c1382ck3;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2311ku(v603, c1382ck4, interfaceC3957zJ, c1619ep, i, i2);
        }
    }

    public static final void k(final String str, final C2940qN c2940qN, final long j, final long j2, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-2018050094);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(c2940qN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.g(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.g(j2) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(null, AbstractC1397cr0.a(), j2, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(190572525, new C0934Wk0(c2940qN, j, str, 1), c0367Iq), c0367Iq, ((i2 >> 3) & 896) | 12582912, 121);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.Dp0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    Sp0.k(str, c2940qN, j, j2, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void l(final int i, final int i2, final String str, final String str2, final String str3, final InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, final int i3) {
        int i4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1599850257);
        if ((i3 & 6) == 0) {
            i4 = (c0367Iq.f(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= c0367Iq.f(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= c0367Iq.h(str) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= c0367Iq.h(str2) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= c0367Iq.h(str3) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i3) == 0) {
            i4 |= c0367Iq.j(interfaceC3957zJ) ? 131072 : 65536;
        }
        int i5 = i4;
        if ((i5 & 74899) == 74898 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            Pz0 pz0 = AbstractC0983Xq.l;
            AbstractC3370uA0.a("G/vSlyySNm07zYjZLpk2fnGCucQmhy0zMcyTxCW7LSM51NTAP9R7KT/Snds=\n", "WLj6q0v3QkA=\n");
            InterfaceC3277tL interfaceC3277tL = (InterfaceC3277tL) c0367Iq.l(pz0);
            Pz0 pz02 = AndroidCompositionLocals_androidKt.b;
            AbstractC3370uA0.a("MY1f/E2nd1kRuwWyT6x3Slv0NK9HsmwHG7oer0SObBcTolmrXuE6HRWkELA=\n", "cs53wCrCA3Q=\n");
            final Context context = (Context) c0367Iq.l(pz02);
            boolean p0 = AQ.z(str3, AbstractC3370uA0.a("5ZPpKw==\n", "ofKbQNBChAM=\n")) ? true : AQ.z(str3, AbstractC3370uA0.a("YxnLDLY=\n", "L3CsZMIQQQw=\n")) ? false : TS.p0(c0367Iq);
            long g = AbstractC3970zQ.g(p0 ? 4280476314L : 4278486875L);
            AbstractC3970zQ.g(p0 ? 4279119651L : 4293326831L);
            KI0 ki0 = KI0.f800a;
            c0367Iq.U(942436372);
            int i6 = i5 & 112;
            boolean j = (i6 == 32) | c0367Iq.j(context);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (j || I == c0688Qi) {
                I = new AJ() { // from class: a.Ap0
                    @Override // a.AJ
                    public final Object invoke(Object obj) {
                        AQ.I((C1070Zx) obj, AbstractC3370uA0.a("i7kiN2HCgsrcvSUtc4SqxuqrLDtxkg==\n", "r81KXhLmxqM=\n"));
                        MediaPlayer create = MediaPlayer.create(context, R.raw.celebration);
                        if (i2 > 0) {
                            create.start();
                        }
                        return new C3870yc(create, 1);
                    }
                };
                c0367Iq.f0(I);
            }
            c0367Iq.q(false);
            TS.c(ki0, (AJ) I, c0367Iq);
            c0367Iq.U(942446460);
            Object I2 = c0367Iq.I();
            if (I2 == c0688Qi) {
                I2 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq.f0(I2);
            }
            A80 a80 = (A80) I2;
            c0367Iq.q(false);
            c0367Iq.U(942448677);
            boolean j2 = (i6 == 32) | c0367Iq.j(interfaceC3277tL);
            Object I3 = c0367Iq.I();
            if (j2 || I3 == c0688Qi) {
                I3 = new Pp0(interfaceC3277tL, i2, a80, null);
                c0367Iq.f0(I3);
            }
            c0367Iq.q(false);
            TS.h(c0367Iq, (DJ) I3, ki0);
            Bz0 b = AbstractC3253t9.b(((Boolean) a80.getValue()).booleanValue() ? 1.0f : 0.8f, AbstractC1429d7.W(0.5f, 200.0f, null, 4), AbstractC3370uA0.a("j6yqDWO/gY2Kqa4=\n", "68XLYQzY0u4=\n"), c0367Iq, 3120, 20);
            boolean z = i2 > 0;
            long g2 = AbstractC3970zQ.g(p0 ? 4294933114L : 4293216333L);
            AbstractC1694fR.b(interfaceC3957zJ, null, AbstractC0732Rj0.B(778011034, new Rp0(b, z ? Mu0.w(AbstractC0444Kn.L(new C0698Qn(g), new C0698Qn(C0698Qn.b(0.8f, g))), 0.0f, 14) : Mu0.w(AbstractC0444Kn.L(new C0698Qn(C0698Qn.b(0.92f, g2)), new C0698Qn(C0698Qn.b(0.72f, g2))), 0.0f, 14), z, str, str2, z ? g : g2, interfaceC3957zJ, i, i2), c0367Iq), c0367Iq, ((i5 >> 15) & 14) | 384, 2);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.Bp0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    Sp0.l(i, i2, str, str2, str3, interfaceC3957zJ, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i3 | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final EnumC1922hR m(String str, Integer num) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        AQ.H(lowerCase, AbstractC3370uA0.a("o/mAZT576T625akiZzC1VA==\n", "15bMCkkem30=\n"));
        String obj = AbstractC3598wA0.r0(lowerCase).toString();
        if (AbstractC3598wA0.G(obj, AbstractC3370uA0.a("xDdW4fLEY0Le\n", "qlgiwZOoDy0=\n"), false) || AbstractC3598wA0.G(obj, AbstractC3370uA0.a("+OkBskaMZDTi4xE=\n", "loZ1kifgCFs=\n"), false) || AbstractC3598wA0.G(obj, AbstractC3370uA0.a("SqcKs4kGeVNQvAH2\n", "JMhkk+hqFTw=\n"), false) || AbstractC3598wA0.G(obj, AbstractC3370uA0.a("H/sgibw=\n", "bJRS+8WO7UA=\n"), false)) {
            return EnumC1922hR.b;
        }
        if (AbstractC3598wA0.G(obj, AbstractC3370uA0.a("CJHIs+++f1cPm9g=\n", "Zv68k47ODzs=\n"), false) || AbstractC3598wA0.G(obj, AbstractC3370uA0.a("n5ZuYjvkEAWV\n", "8flOEF6Hf3c=\n"), false) || AbstractC3598wA0.G(obj, AbstractC3370uA0.a("eCih8dDIXyBy\n", "FkfV0banKk4=\n"), false) || (AbstractC3598wA0.G(obj, AbstractC3370uA0.a("ijflItmgqy2f\n", "60eVTrDDykM=\n"), false) && AbstractC3598wA0.G(obj, AbstractC3370uA0.a("3nhA\n", "sBc04/Ajiok=\n"), false))) {
            return EnumC1922hR.c;
        }
        return ((num != null ? num.intValue() : 0) > 0 || AbstractC3598wA0.G(obj, AbstractC3370uA0.a("K6+8YC8czA==\n", "SMDSB119uNk=\n"), false) || AbstractC3598wA0.G(obj, AbstractC3370uA0.a("NSifZV6gfJg=\n", "VETzCirUGf0=\n"), false) || (AbstractC3598wA0.G(obj, AbstractC3370uA0.a("Gu/9PSc=\n", "e4ORUlOXskg=\n"), false) && !AbstractC3598wA0.G(obj, AbstractC3370uA0.a("pdke\n", "y7Zqd2qEHSo=\n"), false))) ? EnumC1922hR.f2583a : EnumC1922hR.d;
    }

    public static final String n(Up0 up0) {
        String o = o(up0.f(), up0.e(), up0.g());
        return !AbstractC3598wA0.R(o) ? o : o("", "", up0.b());
    }

    public static final String o(String str, String str2, String str3) {
        Locale locale = Locale.ROOT;
        String lowerCase = (str + " " + str2 + " " + str3).toLowerCase(locale);
        AQ.H(lowerCase, AbstractC3370uA0.a("iq1mUGZQy4OfsU8XPxuX6Q==\n", "/sIqPxE1ucA=\n"));
        if (AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("8ZwMLOHwXA==\n", "l/N+SYiXMiA=\n"), false)) {
            return AbstractC3370uA0.a("2P17FDC7yA==\n", "nrIpUXn8htw=\n");
        }
        if (AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("7mINQlXBGss=\n", "iw99Ljq4f64=\n"), false)) {
            return AbstractC3370uA0.a("6pfJAV6+ap4=\n", "r9qZTRHnL9s=\n");
        }
        if (AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("ouDavWA=\n", "zo+53AwFV9k=\n"), false)) {
            return AbstractC3370uA0.a("xVKNt64=\n", "iR3O9uIYMsE=\n");
        }
        if (AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("SCYdQckD\n", "JVNpNKhv/rs=\n"), false)) {
            return AbstractC3370uA0.a("4miwhJapWMz6c6A=\n", "rz3k0dfleIo=\n");
        }
        if (AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("76JjoVzbcZY=\n", "n9AMzDOvFOQ=\n"), false)) {
            return AbstractC3370uA0.a("7ZTEB8tBNs0=\n", "vcaLSoQVc58=\n");
        }
        if (AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("bDeAm/w=\n", "Hl7n84gitu4=\n"), false)) {
            return AbstractC3370uA0.a("LFz+A7I=\n", "fhW5S+Ydido=\n");
        }
        if (AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("OjrRw2T90w==\n", "XV+/phacvwM=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("xB0lL9TO\n", "tGhHQ72tU9s=\n"), false) || AbstractC3598wA0.G(lowerCase, AbstractC3370uA0.a("mXQQAgXzXXI=\n", "9gZ0a2uSLws=\n"), false)) {
            return AbstractC3370uA0.a("eilT6fIbBQ==\n", "PWwdrKBaSdI=\n");
        }
        if (AbstractC3598wA0.R(str2)) {
            if (!AbstractC3598wA0.R(str3)) {
                str = str3;
            }
            str2 = str;
        }
        String upperCase = str2.toUpperCase(locale);
        AQ.H(upperCase, AbstractC3370uA0.a("uS4A/QEzU+2sMjClX3gPhw==\n", "zUFVjXFWIa4=\n"));
        return AbstractC3598wA0.p0(16, upperCase);
    }
}

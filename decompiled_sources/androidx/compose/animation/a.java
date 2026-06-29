package androidx.compose.animation;

import a.A80;
import a.AJ;
import a.AQ;
import a.AbstractC0107Ci0;
import a.AbstractC0732Rj0;
import a.AbstractC1203b70;
import a.AbstractC2019iH0;
import a.AbstractC2163jd;
import a.AbstractC2650ns0;
import a.AbstractC2707oK0;
import a.AbstractC2765ot;
import a.AbstractC3541vi0;
import a.B9;
import a.C0121Cq;
import a.C0199En0;
import a.C0367Iq;
import a.C0943Wq;
import a.C1511ds;
import a.C1563eH0;
import a.C1619ep;
import a.C2076iq;
import a.C2284kg0;
import a.C3138s80;
import a.C3571vx0;
import a.C3823y9;
import a.C3898yq;
import a.C3937z9;
import a.DJ;
import a.I9;
import a.IN;
import a.InterfaceC0162Dq;
import a.InterfaceC1264bh0;
import a.InterfaceC2904q5;
import a.InterfaceC3457ux0;
import a.InterfaceC4012zq;
import a.J9;
import a.Ky0;
import a.PL;
import a.S60;
import a.U60;
import a.V60;
import a.Yv0;
import a.ZG0;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.ListIterator;

/* loaded from: classes.dex */
public abstract class a {

    /* renamed from: a, reason: collision with root package name */
    public static final long f4030a;
    public static final /* synthetic */ int b = 0;

    static {
        long j = Integer.MIN_VALUE;
        f4030a = (j & 4294967295L) | (j << 32);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    public static final void a(C1563eH0 c1563eH0, V60 v60, AJ aj, InterfaceC2904q5 interfaceC2904q5, AJ aj2, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        J9 j9;
        C3138s80 c3138s80;
        Ky0 ky0;
        Object obj;
        J9 j92;
        ?? r12;
        final ZG0 zg0;
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-114689412);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c1563eH0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(aj) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(interfaceC2904q5) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(aj2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 131072 : 65536;
        }
        if (c0367Iq.L(i2 & 1, (74899 & i2) != 74898)) {
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object I = c0367Iq.I();
            Object obj2 = C0121Cq.f214a;
            if (z || I == obj2) {
                I = new J9(c1563eH0, interfaceC2904q5);
                c0367Iq.f0(I);
            }
            J9 j93 = (J9) I;
            boolean z2 = i4 == 4;
            Object I2 = c0367Iq.I();
            Object obj3 = I2;
            if (z2 || I2 == obj2) {
                Object[] objArr = {c1563eH0.f2350a.d()};
                Ky0 ky02 = new Ky0();
                ky02.addAll(AbstractC2163jd.q0(objArr));
                c0367Iq.f0(ky02);
                obj3 = ky02;
            }
            Ky0 ky03 = (Ky0) obj3;
            boolean z3 = i4 == 4;
            Object I3 = c0367Iq.I();
            if (z3 || I3 == obj2) {
                long[] jArr = AbstractC2650ns0.f3098a;
                I3 = new C3138s80();
                c0367Iq.f0(I3);
            }
            C3138s80 c3138s802 = (C3138s80) I3;
            boolean contains = ky03.contains(c1563eH0.f2350a.d());
            IN in = c1563eH0.f2350a;
            if (!contains) {
                ky03.clear();
                ky03.add(in.d());
            }
            Object d = in.d();
            C2284kg0 c2284kg0 = c1563eH0.d;
            if (AQ.z(d, c2284kg0.getValue())) {
                if (ky03.size() != 1 || !AQ.z(ky03.get(0), in.d())) {
                    ky03.clear();
                    ky03.add(in.d());
                }
                if (c3138s802.e != 1 || c3138s802.c(in.d())) {
                    c3138s802.a();
                }
                j93.b = interfaceC2904q5;
            }
            if (AQ.z(in.d(), c2284kg0.getValue()) || ky03.contains(c2284kg0.getValue())) {
                j9 = j93;
            } else {
                ListIterator listIterator = ky03.listIterator();
                int i5 = 0;
                while (true) {
                    PL pl = (PL) listIterator;
                    ListIterator listIterator2 = listIterator;
                    if (!pl.hasNext()) {
                        j9 = j93;
                        i3 = -1;
                        i5 = -1;
                        break;
                    }
                    Object invoke = aj2.invoke(pl.next());
                    j9 = j93;
                    if (AQ.z(invoke, aj2.invoke(c2284kg0.getValue()))) {
                        i3 = -1;
                        break;
                    } else {
                        i5++;
                        j93 = j9;
                        listIterator = listIterator2;
                    }
                }
                if (i5 == i3) {
                    ky03.add(c2284kg0.getValue());
                } else {
                    ky03.set(i5, c2284kg0.getValue());
                }
            }
            if (c3138s802.c(c2284kg0.getValue()) && c3138s802.c(in.d())) {
                c0367Iq.U(919489879);
                c0367Iq.q(false);
                c3138s80 = c3138s802;
                ky0 = ky03;
                obj = obj2;
                r12 = 0;
                j92 = j9;
            } else {
                boolean z4 = false;
                c0367Iq.U(916905750);
                c3138s802.a();
                int size = ky03.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj4 = ky03.get(i6);
                    C3138s80 c3138s803 = c3138s802;
                    Ky0 ky04 = ky03;
                    J9 j94 = j9;
                    c3138s803.l(obj4, AbstractC0732Rj0.B(885640742, new C3823y9(c1563eH0, obj4, aj, j94, ky04, c1619ep), c0367Iq));
                    i6++;
                    c3138s802 = c3138s803;
                    obj2 = obj2;
                    z4 = z4;
                    ky03 = ky04;
                    j9 = j94;
                }
                c3138s80 = c3138s802;
                ky0 = ky03;
                obj = obj2;
                boolean z5 = z4;
                j92 = j9;
                c0367Iq.q(z5);
                r12 = z5;
            }
            final J9 j95 = j92;
            boolean h = c0367Iq.h(c1563eH0.f()) | c0367Iq.h(j95);
            Object I4 = c0367Iq.I();
            if (h || I4 == obj) {
                I4 = (C1511ds) aj.invoke(j95);
                c0367Iq.f0(I4);
            }
            C1511ds c1511ds = (C1511ds) I4;
            j95.getClass();
            boolean h2 = c0367Iq.h(j95);
            Object I5 = c0367Iq.I();
            if (h2 || I5 == obj) {
                I5 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq.f0(I5);
            }
            A80 a80 = (A80) I5;
            final A80 D = AbstractC0107Ci0.D(c1511ds.d, c0367Iq);
            C1563eH0 c1563eH02 = j95.f701a;
            if (AQ.z(c1563eH02.f2350a.d(), c1563eH02.d.getValue())) {
                a80.setValue(Boolean.FALSE);
            } else if (D.getValue() != null) {
                a80.setValue(Boolean.TRUE);
            }
            boolean booleanValue = ((Boolean) a80.getValue()).booleanValue();
            V60 v602 = S60.f1405a;
            if (booleanValue) {
                c0367Iq.U(249676467);
                zg0 = AbstractC2019iH0.b(j95.f701a, AbstractC2707oK0.h, null, c0367Iq, 0, 2);
                boolean h3 = c0367Iq.h(zg0);
                Object I6 = c0367Iq.I();
                if (h3 || I6 == obj) {
                    InterfaceC3457ux0 interfaceC3457ux0 = (InterfaceC3457ux0) D.getValue();
                    if (interfaceC3457ux0 == null || ((C3571vx0) interfaceC3457ux0).f3716a) {
                        v602 = Yv0.l(v602);
                    }
                    Object obj5 = v602;
                    c0367Iq.f0(obj5);
                    I6 = obj5;
                }
                v602 = (V60) I6;
                c0367Iq.q(r12);
            } else {
                c0367Iq.U(249942509);
                c0367Iq.q(r12);
                zg0 = null;
            }
            V60 f = v60.f(v602.f(new AbstractC1203b70(zg0, D, j95) { // from class: androidx.compose.animation.AnimatedContentTransitionScopeImpl$SizeModifierElement

                /* renamed from: a, reason: collision with root package name */
                public final ZG0 f4028a;
                public final A80 b;
                public final J9 c;

                {
                    this.f4028a = zg0;
                    this.b = D;
                    this.c = j95;
                }

                public final boolean equals(Object obj6) {
                    if (obj6 instanceof AnimatedContentTransitionScopeImpl$SizeModifierElement) {
                        AnimatedContentTransitionScopeImpl$SizeModifierElement animatedContentTransitionScopeImpl$SizeModifierElement = (AnimatedContentTransitionScopeImpl$SizeModifierElement) obj6;
                        if (AQ.z(animatedContentTransitionScopeImpl$SizeModifierElement.f4028a, this.f4028a) && animatedContentTransitionScopeImpl$SizeModifierElement.b.equals(this.b)) {
                            return true;
                        }
                    }
                    return false;
                }

                /* JADX WARN: Type inference failed for: r0v0, types: [a.I9, a.U60] */
                @Override // a.AbstractC1203b70
                public final U60 g() {
                    ?? u60 = new U60();
                    u60.t = this.f4028a;
                    u60.u = this.b;
                    u60.v = this.c;
                    u60.w = a.f4030a;
                    return u60;
                }

                public final int hashCode() {
                    int hashCode = this.c.hashCode() * 31;
                    ZG0 zg02 = this.f4028a;
                    return this.b.hashCode() + ((hashCode + (zg02 != null ? zg02.hashCode() : 0)) * 31);
                }

                @Override // a.AbstractC1203b70
                public final void j(U60 u60) {
                    I9 i9 = (I9) u60;
                    i9.t = this.f4028a;
                    i9.u = this.b;
                    i9.v = this.c;
                }
            }));
            Object I7 = c0367Iq.I();
            if (I7 == obj) {
                I7 = new B9(j95);
                c0367Iq.f0(I7);
            }
            B9 b9 = (B9) I7;
            int i7 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, f);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, b9);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i7))) {
                AbstractC2765ot.s(i7, c0367Iq, i7, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D2);
            c0367Iq.U(-1490874326);
            int size2 = ky0.size();
            int i8 = r12;
            while (i8 < size2) {
                Ky0 ky05 = ky0;
                Object obj6 = ky05.get(i8);
                c0367Iq.S(1908442329, aj2.invoke(obj6));
                DJ dj = (DJ) c3138s80.g(obj6);
                if (dj == null) {
                    c0367Iq.U(-967793488);
                } else {
                    c0367Iq.U(1908443505);
                    dj.invoke(c0367Iq, Integer.valueOf((int) r12));
                }
                c0367Iq.q(r12);
                c0367Iq.q(r12);
                i8++;
                ky0 = ky05;
            }
            c0367Iq.q(r12);
            c0367Iq.q(true);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C3937z9(c1563eH0, v60, aj, interfaceC2904q5, aj2, c1619ep, i);
        }
    }
}

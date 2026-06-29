package a;

import android.content.Context;
import android.view.DragEvent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import java.lang.reflect.Array;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class LN0 implements Au0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Object[] f885a = new Object[0];
    public static final int[] b = new int[2];
    public static final FS[] c = new FS[0];
    public static final QF0 d = new QF0(0, new long[0], new Object[0]);
    public static C2940qN e;
    public static C2940qN f;
    public static C2940qN l;
    public static C2940qN m;

    public static final boolean A(int i, int i2) {
        return i == i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r7v2, types: [a.Xn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object B(a.InterfaceC3723xG r6, a.AbstractC0582Ns r7) {
        /*
            boolean r0 = r7 instanceof a.PG
            if (r0 == 0) goto L13
            r0 = r7
            a.PG r0 = (a.PG) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.PG r0 = new a.PG
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.c
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            a.C3 r3 = a.Yv0.f
            r4 = 1
            if (r2 == 0) goto L37
            if (r2 != r4) goto L2f
            a.T7 r6 = r0.b
            a.Xn0 r0 = r0.f1190a
            a.AbstractC3541vi0.y(r7)     // Catch: a.C2209k -> L2d
            goto L5e
        L2d:
            r7 = move-exception
            goto L5a
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            a.AbstractC3541vi0.y(r7)
            a.Xn0 r7 = new a.Xn0
            r7.<init>()
            r7.f1827a = r3
            a.T7 r2 = new a.T7
            r5 = 2
            r2.<init>(r7, r5)
            r0.f1190a = r7     // Catch: a.C2209k -> L56
            r0.b = r2     // Catch: a.C2209k -> L56
            r0.d = r4     // Catch: a.C2209k -> L56
            java.lang.Object r6 = r6.collect(r2, r0)     // Catch: a.C2209k -> L56
            if (r6 != r1) goto L54
            goto L62
        L54:
            r0 = r7
            goto L5e
        L56:
            r6 = move-exception
            r0 = r7
            r7 = r6
            r6 = r2
        L5a:
            a.yG r1 = r7.f2785a
            if (r1 != r6) goto L6b
        L5e:
            java.lang.Object r1 = r0.f1827a
            if (r1 == r3) goto L63
        L62:
            return r1
        L63:
            java.util.NoSuchElementException r6 = new java.util.NoSuchElementException
            java.lang.String r7 = "Expected at least one element"
            r6.<init>(r7)
            throw r6
        L6b:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LN0.B(a.xG, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r7v2, types: [a.Xn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object C(a.InterfaceC3723xG r5, a.DJ r6, a.AbstractC0582Ns r7) {
        /*
            boolean r0 = r7 instanceof a.QG
            if (r0 == 0) goto L13
            r0 = r7
            a.QG r0 = (a.QG) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            a.QG r0 = new a.QG
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.d
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.e
            a.C3 r3 = a.Yv0.f
            r4 = 1
            if (r2 == 0) goto L39
            if (r2 != r4) goto L31
            a.IG r5 = r0.c
            a.Xn0 r6 = r0.b
            a.DJ r0 = r0.f1270a
            a.AbstractC3541vi0.y(r7)     // Catch: a.C2209k -> L2f
            goto L63
        L2f:
            r7 = move-exception
            goto L5f
        L31:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L39:
            a.AbstractC3541vi0.y(r7)
            a.Xn0 r7 = new a.Xn0
            r7.<init>()
            r7.f1827a = r3
            a.IG r2 = new a.IG
            r2.<init>(r6, r7)
            r0.f1270a = r6     // Catch: a.C2209k -> L5a
            r0.b = r7     // Catch: a.C2209k -> L5a
            r0.c = r2     // Catch: a.C2209k -> L5a
            r0.e = r4     // Catch: a.C2209k -> L5a
            java.lang.Object r5 = r5.collect(r2, r0)     // Catch: a.C2209k -> L5a
            if (r5 != r1) goto L57
            goto L67
        L57:
            r0 = r6
            r6 = r7
            goto L63
        L5a:
            r5 = move-exception
            r0 = r6
            r6 = r7
            r7 = r5
            r5 = r2
        L5f:
            a.yG r1 = r7.f2785a
            if (r1 != r5) goto L7c
        L63:
            java.lang.Object r1 = r6.f1827a
            if (r1 == r3) goto L68
        L67:
            return r1
        L68:
            java.util.NoSuchElementException r5 = new java.util.NoSuchElementException
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "Expected at least one element matching the predicate "
            r6.<init>(r7)
            r6.append(r0)
            java.lang.String r6 = r6.toString()
            r5.<init>(r6)
            throw r5
        L7c:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LN0.C(a.xG, a.DJ, a.Ns):java.lang.Object");
    }

    public static Object D(InterfaceC2879pt interfaceC2879pt, Object obj, DJ dj) {
        AQ.I(dj, "operation");
        return dj.invoke(obj, interfaceC2879pt);
    }

    public static InterfaceC2879pt E(InterfaceC2879pt interfaceC2879pt, InterfaceC2993qt interfaceC2993qt) {
        AQ.I(interfaceC2993qt, "key");
        if (AQ.z(interfaceC2879pt.getKey(), interfaceC2993qt)) {
            return interfaceC2879pt;
        }
        return null;
    }

    public static final C2940qN F() {
        C2940qN c2940qN = e;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new C0103Cg0(7.0f, 10.0f));
        arrayList.add(new C0390Jg0(5.0f, 5.0f));
        arrayList.add(new C0390Jg0(5.0f, -5.0f));
        arrayList.add(C3879yg0.c);
        C2826pN.a(c2826pN, arrayList, 0, ty0);
        C2940qN b2 = c2826pN.b();
        e = b2;
        return b2;
    }

    public static final C2940qN G() {
        C2940qN c2940qN = f;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(19.0f, 6.41f);
        al.g(17.59f, 5.0f);
        al.g(12.0f, 10.59f);
        al.g(6.41f, 5.0f);
        al.g(5.0f, 6.41f);
        al.g(10.59f, 12.0f);
        al.g(5.0f, 17.59f);
        al.g(6.41f, 19.0f);
        al.g(12.0f, 13.41f);
        al.g(17.59f, 19.0f);
        al.g(19.0f, 17.59f);
        al.g(13.41f, 12.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        f = b2;
        return b2;
    }

    public static final C2940qN H() {
        C2940qN c2940qN = l;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.LockReset", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(13.0f, 3.0f);
        d2.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        d2.e(1.0f);
        d2.h(4.0f, 4.0f);
        d2.h(4.0f, -4.0f);
        d2.e(6.0f);
        d2.d(0.0f, -3.86f, 3.14f, -7.0f, 7.0f, -7.0f);
        d2.k(7.0f, 3.14f, 7.0f, 7.0f);
        d2.k(-3.14f, 7.0f, -7.0f, 7.0f);
        d2.d(-1.9f, 0.0f, -3.62f, -0.76f, -4.88f, -1.99f);
        d2.g(6.7f, 18.42f);
        d2.c(8.32f, 20.01f, 10.55f, 21.0f, 13.0f, 21.0f);
        d2.d(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
        d2.j(17.97f, 3.0f, 13.0f, 3.0f);
        d2.b();
        d2.i(15.0f, 11.0f);
        d2.m(-1.0f);
        d2.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        d2.k(-2.0f, 0.9f, -2.0f, 2.0f);
        d2.m(1.0f);
        d2.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        d2.m(3.0f);
        d2.d(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        d2.f(4.0f);
        d2.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        d2.m(-3.0f);
        d2.c(16.0f, 11.45f, 15.55f, 11.0f, 15.0f, 11.0f);
        d2.b();
        d2.i(14.0f, 11.0f);
        d2.f(-2.0f);
        d2.m(-1.0f);
        d2.d(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        d2.k(1.0f, 0.45f, 1.0f, 1.0f);
        d2.l(11.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        l = b2;
        return b2;
    }

    public static final int I(C0599Oe0 c0599Oe0) {
        return (int) (c0599Oe0.e == EnumC0138Dd0.f272a ? c0599Oe0.f() & 4294967295L : c0599Oe0.f() >> 32);
    }

    public static final C2940qN J() {
        C2940qN c2940qN = m;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.PersonAdd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(15.0f, 12.0f);
        d2.d(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
        d2.k(-1.79f, -4.0f, -4.0f, -4.0f);
        d2.k(-4.0f, 1.79f, -4.0f, 4.0f);
        d2.k(1.79f, 4.0f, 4.0f, 4.0f);
        d2.b();
        d2.i(6.0f, 10.0f);
        d2.g(6.0f, 7.0f);
        d2.g(4.0f, 7.0f);
        d2.m(3.0f);
        d2.g(1.0f, 10.0f);
        d2.m(2.0f);
        d2.f(3.0f);
        d2.m(3.0f);
        d2.f(2.0f);
        d2.m(-3.0f);
        d2.f(3.0f);
        d2.m(-2.0f);
        d2.g(6.0f, 10.0f);
        d2.b();
        d2.i(15.0f, 14.0f);
        d2.d(-2.67f, 0.0f, -8.0f, 1.34f, -8.0f, 4.0f);
        d2.m(2.0f);
        d2.f(16.0f);
        d2.m(-2.0f);
        d2.d(0.0f, -2.66f, -5.33f, -4.0f, -8.0f, -4.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        m = b2;
        return b2;
    }

    public static final long K(C3114rx c3114rx) {
        DragEvent dragEvent = (DragEvent) c3114rx.b;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(y) & 4294967295L);
    }

    public static InterfaceC3106rt L(InterfaceC2879pt interfaceC2879pt, InterfaceC2993qt interfaceC2993qt) {
        AQ.I(interfaceC2993qt, "key");
        return AQ.z(interfaceC2879pt.getKey(), interfaceC2993qt) ? C2804pC.f3196a : interfaceC2879pt;
    }

    public static InterfaceC3106rt N(InterfaceC2879pt interfaceC2879pt, InterfaceC3106rt interfaceC3106rt) {
        AQ.I(interfaceC3106rt, "context");
        return interfaceC3106rt == C2804pC.f3196a ? interfaceC2879pt : (InterfaceC3106rt) interfaceC3106rt.fold(interfaceC2879pt, C2076iq.p);
    }

    public static final Object O(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void Q(InterfaceC0495Lw interfaceC0495Lw) {
        C1540e6 c1540e6;
        C2949qU T = T(interfaceC0495Lw);
        if (T.y || (c1540e6 = ((J6) AbstractC3290tU.a(T)).H) == null) {
            return;
        }
        c1540e6.d.f1454a.l(T.b, new C2102j3(1, c1540e6, T));
    }

    public static final AbstractC0173Ea0 R(InterfaceC0495Lw interfaceC0495Lw, int i) {
        AbstractC0173Ea0 abstractC0173Ea0 = ((U60) interfaceC0495Lw).f1550a.m;
        AQ.F(abstractC0173Ea0);
        if (abstractC0173Ea0.S0() != interfaceC0495Lw || !AbstractC0214Fa0.g(i)) {
            return abstractC0173Ea0;
        }
        AbstractC0173Ea0 abstractC0173Ea02 = abstractC0173Ea0.r;
        AQ.F(abstractC0173Ea02);
        return abstractC0173Ea02;
    }

    public static final AbstractC0173Ea0 S(InterfaceC0495Lw interfaceC0495Lw) {
        if (!((U60) interfaceC0495Lw).f1550a.s) {
            AbstractC3967zO.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        AbstractC0173Ea0 R = R(interfaceC0495Lw, 2);
        if (!R.S0().s) {
            AbstractC3967zO.b("LayoutCoordinates is not attached.");
        }
        return R;
    }

    public static final C2949qU T(InterfaceC0495Lw interfaceC0495Lw) {
        AbstractC0173Ea0 abstractC0173Ea0 = ((U60) interfaceC0495Lw).f1550a.m;
        if (abstractC0173Ea0 != null) {
            return abstractC0173Ea0.q;
        }
        throw AbstractC2765ot.c("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final InterfaceC2850pe0 U(InterfaceC0495Lw interfaceC0495Lw) {
        J6 j6 = T(interfaceC0495Lw).s;
        if (j6 != null) {
            return j6;
        }
        throw AbstractC2765ot.c("This node does not have an owner.");
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [a.Xn0, java.lang.Object] */
    public static final Object V(C2928qH c2928qH, int i, AJ aj) {
        int i2;
        int i3;
        Object obj;
        U60 u60;
        C3770xj c3770xj;
        if (!c2928qH.f1550a.s) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u602 = c2928qH.f1550a.e;
        C2949qU T = T(c2928qH);
        loop0: while (true) {
            i2 = 1;
            i3 = 0;
            obj = null;
            if (T == null) {
                u60 = null;
                break;
            }
            if ((((U60) T.K.f).d & 1024) != 0) {
                while (u602 != null) {
                    if ((u602.c & 1024) != 0) {
                        u60 = u602;
                        G80 g80 = null;
                        while (u60 != null) {
                            if (u60 instanceof C2928qH) {
                                break loop0;
                            }
                            if ((u60.c & 1024) != 0 && (u60 instanceof AbstractC0545Mw)) {
                                int i4 = 0;
                                for (U60 u603 = ((AbstractC0545Mw) u60).u; u603 != null; u603 = u603.f) {
                                    if ((u603.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            u60 = u603;
                                        } else {
                                            if (g80 == null) {
                                                g80 = new G80(new U60[16]);
                                            }
                                            if (u60 != null) {
                                                g80.c(u60);
                                                u60 = null;
                                            }
                                            g80.c(u603);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            u60 = o(g80);
                        }
                    }
                    u602 = u602.e;
                }
            }
            T = T.u();
            u602 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
        }
        C2928qH c2928qH2 = (C2928qH) u60;
        if (c2928qH2 != null) {
            C3321tm0 c3321tm0 = AbstractC3536vg.f3689a;
            if (AQ.z((C2608nV) c2928qH2.d(c3321tm0), (C2608nV) c2928qH.d(c3321tm0))) {
                return null;
            }
        }
        C2608nV c2608nV = (C2608nV) c2928qH.d(AbstractC3536vg.f3689a);
        if (c2608nV == null) {
            return null;
        }
        int i5 = 5;
        if (!VG.a(i, 5)) {
            i5 = 6;
            if (!VG.a(i, 6)) {
                i5 = 3;
                if (!VG.a(i, 3)) {
                    i5 = 4;
                    if (!VG.a(i, 4)) {
                        if (VG.a(i, 1)) {
                            i2 = 2;
                        } else if (!VG.a(i, 2)) {
                            throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                        }
                        if (c2608nV.t.a() > 0 || !c2608nV.t.c() || !c2608nV.s) {
                            return aj.invoke(C2608nV.x);
                        }
                        int b2 = c2608nV.M0(i2) ? c2608nV.t.b() : c2608nV.t.e();
                        ?? obj2 = new Object();
                        C0473Lh c0473Lh = c2608nV.u;
                        c0473Lh.getClass();
                        C2266kV c2266kV = new C2266kV(b2, b2);
                        c0473Lh.f901a.c(c2266kV);
                        obj2.f1827a = c2266kV;
                        int d2 = c2608nV.t.d() * 2;
                        int a2 = c2608nV.t.a();
                        if (d2 > a2) {
                            d2 = a2;
                        }
                        while (obj == null && c2608nV.L0((C2266kV) obj2.f1827a, i2) && i3 < d2) {
                            C2266kV c2266kV2 = (C2266kV) obj2.f1827a;
                            int i6 = c2266kV2.f2823a;
                            boolean M0 = c2608nV.M0(i2);
                            int i7 = c2266kV2.b;
                            if (M0) {
                                i7++;
                            } else {
                                i6--;
                            }
                            C0473Lh c0473Lh2 = c2608nV.u;
                            c0473Lh2.getClass();
                            C2266kV c2266kV3 = new C2266kV(i6, i7);
                            c0473Lh2.f901a.c(c2266kV3);
                            c2608nV.u.f901a.k((C2266kV) obj2.f1827a);
                            obj2.f1827a = c2266kV3;
                            i3++;
                            T(c2608nV).l();
                            obj = aj.invoke(new C2494mV(c2608nV, obj2, i2));
                        }
                        c2608nV.u.f901a.k((C2266kV) obj2.f1827a);
                        T(c2608nV).l();
                        return obj;
                    }
                }
            }
        }
        i2 = i5;
        if (c2608nV.t.a() > 0) {
        }
        return aj.invoke(C2608nV.x);
    }

    public static final C2526mn0 W(C0707Qu c0707Qu, C0451Ks c0451Ks, C4031zz0 c4031zz0, Float f2) {
        InterfaceC1157al.g.getClass();
        C1053Zk c1053Zk = C1053Zk.f1983a;
        EnumC2173ji enumC2173ji = EnumC2173ji.f2756a;
        C1140ac0 c1140ac0 = new C1140ac0(13, c0707Qu, C2804pC.f3196a);
        Ez0 z = AbstractC1429d7.z(f2);
        EnumC0165Dt enumC0165Dt = c4031zz0.equals(Sw0.f1463a) ? EnumC0165Dt.f294a : EnumC0165Dt.d;
        TG tg = new TG(c4031zz0, (InterfaceC3723xG) c1140ac0.b, z, f2, null);
        InterfaceC3106rt D = AbstractC3626wO0.D(c0451Ks, (InterfaceC3106rt) c1140ac0.c);
        L c2153jW = enumC0165Dt == EnumC0165Dt.b ? new C2153jW(D, tg) : new L(D, true);
        c2153jW.X(enumC0165Dt, c2153jW, tg);
        return new C2526mn0(z);
    }

    public static final Object[] X(Collection collection) {
        AQ.I(collection, "collection");
        int size = collection.size();
        Object[] objArr = f885a;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArr2 = new Object[size];
        int i = 0;
        while (true) {
            int i2 = i + 1;
            objArr2[i] = it.next();
            if (i2 >= objArr2.length) {
                if (!it.hasNext()) {
                    return objArr2;
                }
                int i3 = ((i2 * 3) + 1) >>> 1;
                if (i3 <= i2) {
                    i3 = 2147483645;
                    if (i2 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArr2 = Arrays.copyOf(objArr2, i3);
                AQ.H(objArr2, "copyOf(...)");
            } else if (!it.hasNext()) {
                Object[] copyOf = Arrays.copyOf(objArr2, i2);
                AQ.H(copyOf, "copyOf(...)");
                return copyOf;
            }
            i = i2;
        }
    }

    public static final Object[] Y(Collection collection, Object[] objArr) {
        Object[] objArr2;
        AQ.I(collection, "collection");
        objArr.getClass();
        int size = collection.size();
        int i = 0;
        if (size == 0) {
            if (objArr.length <= 0) {
                return objArr;
            }
            objArr[0] = null;
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            if (objArr.length <= 0) {
                return objArr;
            }
            objArr[0] = null;
            return objArr;
        }
        if (size <= objArr.length) {
            objArr2 = objArr;
        } else {
            Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
            AQ.G(newInstance, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArr2 = (Object[]) newInstance;
        }
        while (true) {
            int i2 = i + 1;
            objArr2[i] = it.next();
            if (i2 >= objArr2.length) {
                if (!it.hasNext()) {
                    return objArr2;
                }
                int i3 = ((i2 * 3) + 1) >>> 1;
                if (i3 <= i2) {
                    i3 = 2147483645;
                    if (i2 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArr2 = Arrays.copyOf(objArr2, i3);
                AQ.H(objArr2, "copyOf(...)");
            } else if (!it.hasNext()) {
                if (objArr2 == objArr) {
                    objArr[i2] = null;
                    return objArr;
                }
                Object[] copyOf = Arrays.copyOf(objArr2, i2);
                AQ.H(copyOf, "copyOf(...)");
                return copyOf;
            }
            i = i2;
        }
    }

    public static final void Z(List list) {
        if (list.size() < 2) {
            throw new IllegalArgumentException("colors must have length of at least 2 if colorStops is omitted.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0325  */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(a.InterfaceC3957zJ r34, a.V60 r35, boolean r36, a.InterfaceC4025zw0 r37, a.C3996zi r38, a.C0188Ei r39, a.C3880yh r40, a.InterfaceC3761xe0 r41, a.Z70 r42, a.GJ r43, a.InterfaceC0162Dq r44, int r45, int r46) {
        /*
            Method dump skipped, instructions count: 907
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LN0.a(a.zJ, a.V60, boolean, a.zw0, a.zi, a.Ei, a.yh, a.xe0, a.Z70, a.GJ, a.Dq, int, int):void");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List, java.lang.Object] */
    public static final int a0(boolean z, UU uu, int i) {
        return z ? ((VU) uu.l.get(i)).q : ((VU) uu.l.get(i)).r;
    }

    public static final void b(InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z, InterfaceC4025zw0 interfaceC4025zw0, C1382ck c1382ck, C1723fk c1723fk, C3880yh c3880yh, Z70 z70, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        int i3;
        C1723fk c1723fk2;
        boolean z2;
        C3880yh c3880yh2;
        int i4;
        Z70 z702;
        C1723fk c1723fk3;
        Z70 z703;
        Z70 z704;
        C1723fk c1723fk4;
        C1723fk c1723fk5;
        int i5;
        C1723fk c1723fk6;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-2024281376);
        if ((i & 6) == 0) {
            i3 = (c0367Iq.j(interfaceC3957zJ) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= c0367Iq.h(v60) ? 32 : 16;
        }
        int i6 = i3 | 384;
        if ((i & 3072) == 0) {
            i6 |= c0367Iq.h(interfaceC4025zw0) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i6 |= c0367Iq.h(c1382ck) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                C1723fk c1723fk7 = c1723fk;
                boolean h = c0367Iq.h(c1723fk7);
                c1723fk5 = c1723fk7;
                if (h) {
                    i5 = 131072;
                    c1723fk6 = c1723fk7;
                    i6 |= i5;
                    c1723fk2 = c1723fk6;
                }
            } else {
                c1723fk5 = c1723fk;
            }
            i5 = 65536;
            c1723fk6 = c1723fk5;
            i6 |= i5;
            c1723fk2 = c1723fk6;
        } else {
            c1723fk2 = c1723fk;
        }
        int i7 = i6 | 14155776;
        if ((100663296 & i) == 0) {
            i7 |= c0367Iq.j(c1619ep) ? 67108864 : 33554432;
        }
        if ((38347923 & i7) == 38347922 && c0367Iq.y()) {
            c0367Iq.O();
            z2 = z;
            c3880yh2 = c3880yh;
            z704 = z70;
            c1723fk4 = c1723fk2;
        } else {
            c0367Iq.Q();
            if ((i & 1) == 0 || c0367Iq.x()) {
                C1723fk c1723fk8 = c1723fk2;
                if ((i2 & 32) != 0) {
                    i7 &= -458753;
                    c1723fk8 = OH0.s(0.0f, 63);
                }
                z2 = true;
                c3880yh2 = null;
                i4 = i7;
                z702 = null;
                c1723fk3 = c1723fk8;
            } else {
                c0367Iq.O();
                if ((i2 & 32) != 0) {
                    i7 &= -458753;
                }
                z2 = z;
                c3880yh2 = c3880yh;
                i4 = i7;
                z702 = z70;
                c1723fk3 = c1723fk2;
            }
            c0367Iq.r();
            c0367Iq.U(1976524431);
            if (z702 == null) {
                Object I = c0367Iq.I();
                if (I == C0121Cq.f214a) {
                    I = new Z70();
                    c0367Iq.f0(I);
                }
                z703 = (Z70) I;
            } else {
                z703 = z702;
            }
            c0367Iq.q(false);
            ZB0.c(interfaceC3957zJ, v60, z2, interfaceC4025zw0, z2 ? c1382ck.f2223a : c1382ck.c, z2 ? c1382ck.b : c1382ck.d, 0.0f, ((C2435lz) c1723fk3.a(z2, z703, c0367Iq, ((i4 >> 6) & 14) | ((i4 >> 9) & 896)).getValue()).f2948a, c3880yh2, z703, AbstractC0732Rj0.B(776921067, new C1837gk(c1619ep, 1), c0367Iq), c0367Iq, (i4 & 8190) | ((i4 << 6) & 234881024), 64);
            z704 = z702;
            c1723fk4 = c1723fk3;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1204b8(interfaceC3957zJ, v60, z2, interfaceC4025zw0, c1382ck, c1723fk4, c3880yh2, z704, c1619ep, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(a.V60 r22, a.InterfaceC4025zw0 r23, a.C1382ck r24, a.C1723fk r25, a.C3880yh r26, a.C1619ep r27, a.InterfaceC0162Dq r28, int r29, int r30) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LN0.c(a.V60, a.zw0, a.ck, a.fk, a.yh, a.ep, a.Dq, int, int):void");
    }

    public static final void d(JL jl, String str, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        long b2;
        AQ.I(jl, AbstractC3370uA0.a("2dTag0U=\n", "vLqu8Twblzo=\n"));
        AQ.I(str, AbstractC3370uA0.a("JUvFjLrX7cU0\n", "USOg4d+agqE=\n"));
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1229176846);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(jl) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(str) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            c0367Iq.U(182415992);
            Object I = c0367Iq.I();
            if (I == C0121Cq.f214a) {
                I = new SimpleDateFormat(AbstractC3370uA0.a("6X9ancOWZrH0YgP8rpMO8uB2\n", "jRt60I7bRsg=\n"), Locale.getDefault());
                c0367Iq.f0(I);
            }
            SimpleDateFormat simpleDateFormat = (SimpleDateFormat) I;
            c0367Iq.q(false);
            boolean z = AQ.z(jl.h(), AbstractC3370uA0.a("y6DaYDmk9Q==\n", "mPWZI3z3piU=\n"));
            boolean p0 = TS.p0(c0367Iq);
            if (str.equals(AbstractC3370uA0.a("WSsyjQ==\n", "HUpA5mkmvvM=\n"))) {
                p0 = true;
            } else if (str.equals(AbstractC3370uA0.a("qb8ws90=\n", "5dZX26kMafg=\n"))) {
                p0 = false;
            }
            V60 c2 = androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f);
            if (z) {
                c0367Iq.U(182430936);
                b2 = C0698Qn.b(p0 ? 0.8f : 0.6f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).c);
                c0367Iq.q(false);
            } else {
                c0367Iq.U(182434616);
                b2 = C0698Qn.b(p0 ? 0.8f : 0.5f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).y);
                c0367Iq.q(false);
            }
            c(c2, null, OH0.r(b2, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-953078564, new C2389lc(2, jl, simpleDateFormat, z), c0367Iq), c0367Iq, 196614, 26);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1707fc(jl, i, 4, str);
        }
    }

    public static final void g(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        A80 a80;
        AbstractC2765ot.w("DjMiq9FDbREPPjiNzA==\n", "YFJU6L4tGWM=\n", navController, "4w7s/LUnVvD5\n", "lWeJi/hIMpU=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-271715266);
        if ((i & 48) == 0) {
            i2 = (c0367Iq2.j(c1985i00) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 17) == 16 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            Pz0 pz0 = AndroidCompositionLocals_androidKt.b;
            AbstractC3370uA0.a("qTcQGWDbtWSJAUpXYtC1d8NOe0pqzq46gwBRSmnyriqLGBZOc534II0eX1U=\n", "6nQ4JQe+wUk=\n");
            Context context = (Context) c0367Iq2.l(pz0);
            c0367Iq2.U(-1407167154);
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(I);
            }
            A80 a802 = (A80) I;
            c0367Iq2.q(false);
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(-2084031486, new C3984zc(context, q, a802), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(-498189043, new GK(q, ((AI0) q.getValue()).T), c0367Iq2), c0367Iq2, 805306416, 509);
            if (((Boolean) a802.getValue()).booleanValue()) {
                c0367Iq2.U(-1407039801);
                Object I2 = c0367Iq2.I();
                if (I2 == c0688Qi) {
                    a80 = a802;
                    I2 = new C2782p1(21, a80);
                    c0367Iq2.f0(I2);
                } else {
                    a80 = a802;
                }
                c0367Iq2.q(false);
                c0367Iq = c0367Iq2;
                AbstractC2635nl.a((InterfaceC3957zJ) I2, AbstractC0732Rj0.B(-419468527, new OL(c1985i00, a80, 0), c0367Iq2), null, AbstractC0732Rj0.B(-1579825, new C2896q1(8, a80), c0367Iq2), null, AbstractC0120Cp.j, AbstractC0120Cp.k, null, 0L, 0L, 0L, 0L, 0.0f, null, c0367Iq, 1772598, 0, 16276);
            } else {
                c0367Iq = c0367Iq2;
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 13);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x013f, code lost:
    
        if (r1 == r0) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(a.InterfaceC3957zJ r24, a.L60 r25, a.C2912q9 r26, a.C1619ep r27, a.InterfaceC0162Dq r28, int r29) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LN0.h(a.zJ, a.L60, a.q9, a.ep, a.Dq, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(a.InterfaceC3957zJ r25, a.V60 r26, boolean r27, a.InterfaceC4025zw0 r28, a.C3996zi r29, a.C0188Ei r30, a.C3880yh r31, a.InterfaceC3761xe0 r32, a.Z70 r33, a.GJ r34, a.InterfaceC0162Dq r35, int r36, int r37) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LN0.i(a.zJ, a.V60, boolean, a.zw0, a.zi, a.Ei, a.yh, a.xe0, a.Z70, a.GJ, a.Dq, int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ad, code lost:
    
        if ((r25 & 16) != 0) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final a.V60 r17, final java.lang.String r18, final java.lang.String r19, final a.C2940qN r20, long r21, a.InterfaceC0162Dq r23, final int r24, final int r25) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LN0.j(a.V60, java.lang.String, java.lang.String, a.qN, long, a.Dq, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(a.InterfaceC3957zJ r27, a.V60 r28, boolean r29, a.InterfaceC4025zw0 r30, a.C3996zi r31, a.C0188Ei r32, a.C3880yh r33, a.InterfaceC3761xe0 r34, a.Z70 r35, a.GJ r36, a.InterfaceC0162Dq r37, int r38, int r39) {
        /*
            Method dump skipped, instructions count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LN0.l(a.zJ, a.V60, boolean, a.zw0, a.zi, a.Ei, a.yh, a.xe0, a.Z70, a.GJ, a.Dq, int, int):void");
    }

    public static final void n(G80 g80, U60 u60) {
        G80 y = T(u60).y();
        int i = y.c - 1;
        Object[] objArr = y.f465a;
        if (i < objArr.length) {
            while (i >= 0) {
                g80.c((U60) ((C2949qU) objArr[i]).K.f);
                i--;
            }
        }
    }

    public static final U60 o(G80 g80) {
        int i;
        if (g80 == null || (i = g80.c) == 0) {
            return null;
        }
        return (U60) g80.l(i - 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC1925hU p(U60 u60) {
        if ((u60.c & 2) != 0) {
            if (u60 instanceof InterfaceC1925hU) {
                return (InterfaceC1925hU) u60;
            }
            if (u60 instanceof AbstractC0545Mw) {
                U60 u602 = ((AbstractC0545Mw) u60).u;
                while (u602 != 0) {
                    if (u602 instanceof InterfaceC1925hU) {
                        return (InterfaceC1925hU) u602;
                    }
                    u602 = (!(u602 instanceof AbstractC0545Mw) || (u602.c & 2) == 0) ? u602.f : ((AbstractC0545Mw) u602).u;
                }
            }
        }
        return null;
    }

    public static InterfaceC3723xG q(InterfaceC3723xG interfaceC3723xG, int i) {
        EnumC2173ji enumC2173ji = EnumC2173ji.f2756a;
        if (i < 0 && i != -2 && i != -1) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ").toString());
        }
        if (i == -1) {
            enumC2173ji = EnumC2173ji.b;
            i = 0;
        }
        boolean z = interfaceC3723xG instanceof NJ;
        C2804pC c2804pC = C2804pC.f3196a;
        return z ? ((NJ) interfaceC3723xG).a(c2804pC, i, enumC2173ji) : new AbstractC1839gl(interfaceC3723xG, c2804pC, i, enumC2173ji);
    }

    public static final C0108Cj r(DJ dj) {
        return new C0108Cj(dj, C2804pC.f3196a, -2, EnumC2173ji.f2756a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r7v2, types: [a.Xn0, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.Serializable s(a.InterfaceC3723xG r5, a.InterfaceC3837yG r6, a.AbstractC0582Ns r7) {
        /*
            boolean r0 = r7 instanceof a.GG
            if (r0 == 0) goto L13
            r0 = r7
            a.GG r0 = (a.GG) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.GG r0 = new a.GG
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L34
            if (r2 != r3) goto L2c
            a.Xn0 r5 = r0.f474a
            a.AbstractC3541vi0.y(r7)     // Catch: java.lang.Throwable -> L29
            goto L4d
        L29:
            r6 = move-exception
            r1 = r6
            goto L52
        L2c:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L34:
            a.AbstractC3541vi0.y(r7)
            a.Xn0 r7 = new a.Xn0
            r7.<init>()
            a.IG r2 = new a.IG     // Catch: java.lang.Throwable -> L4f
            r4 = 0
            r2.<init>(r4, r6, r7)     // Catch: java.lang.Throwable -> L4f
            r0.f474a = r7     // Catch: java.lang.Throwable -> L4f
            r0.c = r3     // Catch: java.lang.Throwable -> L4f
            java.lang.Object r5 = r5.collect(r2, r0)     // Catch: java.lang.Throwable -> L4f
            if (r5 != r1) goto L4d
            goto L83
        L4d:
            r1 = 0
            goto L83
        L4f:
            r5 = move-exception
            r1 = r5
            r5 = r7
        L52:
            java.lang.Object r5 = r5.f1827a
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            if (r5 == 0) goto L5e
            boolean r6 = r5.equals(r1)
            if (r6 != 0) goto L80
        L5e:
            a.rt r6 = r0.getContext()
            a.XC0 r7 = a.XC0.J
            a.pt r6 = r6.get(r7)
            a.vR r6 = (a.InterfaceC3515vR) r6
            if (r6 == 0) goto L81
            boolean r7 = r6.isCancelled()
            if (r7 != 0) goto L73
            goto L81
        L73:
            java.util.concurrent.CancellationException r6 = r6.getCancellationException()
            if (r6 == 0) goto L81
            boolean r6 = r6.equals(r1)
            if (r6 != 0) goto L80
            goto L81
        L80:
            throw r1
        L81:
            if (r5 != 0) goto L84
        L83:
            return r1
        L84:
            boolean r6 = r1 instanceof java.util.concurrent.CancellationException
            if (r6 == 0) goto L8c
            a.AbstractC3970zQ.q(r5, r1)
            throw r5
        L8c:
            a.AbstractC3970zQ.q(r1, r5)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LN0.s(a.xG, a.yG, a.Ns):java.io.Serializable");
    }

    public static void t(int i, int i2, int i3) {
        if (i >= 0 && i2 <= i3) {
            if (i > i2) {
                throw new IllegalArgumentException(TA.i("fromIndex: ", i, i2, " > toIndex: "));
            }
            return;
        }
        throw new IndexOutOfBoundsException("fromIndex: " + i + ", toIndex: " + i2 + ", size: " + i3);
    }

    public static final boolean u(C0740Rn0 c0740Rn0, float f2, float f3) {
        return f2 <= c0740Rn0.c && c0740Rn0.f1379a <= f2 && f3 <= c0740Rn0.d && c0740Rn0.b <= f3;
    }

    public static byte[] v(byte[] bArr) {
        if (bArr.length != 16) {
            throw new IllegalArgumentException("value must be a block.");
        }
        byte[] bArr2 = new byte[16];
        for (int i = 0; i < 16; i++) {
            byte b2 = (byte) ((bArr[i] << 1) & 254);
            bArr2[i] = b2;
            if (i < 15) {
                bArr2[i] = (byte) (((byte) ((bArr[i + 1] >> 7) & 1)) | b2);
            }
        }
        bArr2[15] = (byte) (((byte) ((bArr[0] >> 7) & 135)) ^ bArr2[15]);
        return bArr2;
    }

    public static final InterfaceC3723xG w(InterfaceC3723xG interfaceC3723xG) {
        if (interfaceC3723xG instanceof Cz0) {
            return interfaceC3723xG;
        }
        if (!(interfaceC3723xG instanceof C2091iy)) {
            return new C2091iy(interfaceC3723xG);
        }
        ((C2091iy) interfaceC3723xG).getClass();
        return interfaceC3723xG;
    }

    public static final C1668fD x(Enum[] enumArr) {
        AQ.I(enumArr, RemoteConfigConstants.ResponseFieldKey.ENTRIES);
        return new C1668fD(enumArr);
    }

    public static boolean y(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    public static final boolean z(int i, int i2) {
        return i == i2;
    }

    public abstract int M(int i);

    public abstract int P(int i);

    @Override // a.Au0
    public int e(int i) {
        return P(i);
    }

    @Override // a.Au0
    public int f(int i) {
        return M(i);
    }

    @Override // a.Au0
    public int k(int i) {
        int M = M(i);
        if (M == -1 || M(M) == -1) {
            return -1;
        }
        return M;
    }

    @Override // a.Au0
    public int m(int i) {
        int P = P(i);
        if (P == -1 || P(P) == -1) {
            return -1;
        }
        return P;
    }
}

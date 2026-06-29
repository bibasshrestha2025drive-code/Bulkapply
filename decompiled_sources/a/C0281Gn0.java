package a;

import android.view.InputDevice;
import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;

/* renamed from: a.Gn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0281Gn0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f510a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0281Gn0(int i, Object obj, Object obj2) {
        super(1);
        this.f510a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        KI0 ki0;
        KI0 ki02;
        C2340l8 c2340l8;
        C2015iF0 c2015iF0;
        C2157ja c;
        int i = 6;
        int i2 = 19;
        int i3 = 8;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        int i4 = 2;
        int i5 = 1;
        switch (this.f510a) {
            case 0:
                Throwable th = (Throwable) obj;
                C0535Mn0 c0535Mn0 = (C0535Mn0) this.b;
                Object obj2 = c0535Mn0.b;
                Throwable th2 = (Throwable) this.c;
                synchronized (obj2) {
                    if (th2 == null) {
                        th2 = null;
                    } else if (th != null) {
                        try {
                            if (th instanceof CancellationException) {
                                th = null;
                            }
                            if (th != null) {
                                AbstractC3970zQ.q(th2, th);
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    c0535Mn0.d = th2;
                    Ez0 ez0 = c0535Mn0.t;
                    EnumC0240Fn0 enumC0240Fn0 = EnumC0240Fn0.f434a;
                    ez0.getClass();
                    ez0.j(null, enumC0240Fn0);
                }
                return KI0.f800a;
            case 1:
                ((C0783Sq) this.b).z(obj);
                C3252t80 c3252t80 = (C3252t80) this.c;
                if (c3252t80 != null) {
                    c3252t80.a(obj);
                }
                return KI0.f800a;
            case 2:
                return ((ML) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 3:
                ((I80) this.b).f618a.setValue(new C3375uD((InterfaceC1915hM0) this.c, (InterfaceC1915hM0) obj));
                return KI0.f800a;
            case 4:
                long j = ((C3460uz) obj).f3641a;
                ((Vt0) this.b).a(1, ((Yt0) this.c).d == EnumC0138Dd0.b ? C0380Jb0.a(0.0f, 1, j) : C0380Jb0.a(0.0f, 2, j));
                return KI0.f800a;
            case 5:
                Throwable th4 = (Throwable) obj;
                ((G) this.b).invoke(th4);
                C1680fJ c1680fJ = (C1680fJ) this.c;
                ((C2401li) c1680fJ.c).j(th4, false);
                do {
                    Object g = ((C2401li) c1680fJ.c).g();
                    if (g instanceof C2977ql) {
                        g = null;
                    }
                    ki0 = KI0.f800a;
                    if (g != null) {
                        C2076iq.s.invoke(g, th4);
                        ki02 = ki0;
                    } else {
                        ki02 = null;
                    }
                } while (ki02 != null);
                return ki0;
            case 6:
                AbstractC0474Lh0.i((AbstractC0474Lh0) obj, (AbstractC0523Mh0) this.b, 0, 0, ((C1864gx0) this.c).J, 4);
                return KI0.f800a;
            case 7:
                KeyEvent keyEvent = ((RS) obj).f1355a;
                InputDevice device = keyEvent.getDevice();
                if (device != null && device.supportsSource(513) && !device.isVirtual() && LN0.A(TS.k0(keyEvent), 2) && keyEvent.getSource() != 257) {
                    boolean e = AbstractC3541vi0.e(19, keyEvent);
                    InterfaceC1562eH interfaceC1562eH = (InterfaceC1562eH) this.b;
                    if (e) {
                        z = ((C1904hH) interfaceC1562eH).e(5);
                    } else if (AbstractC3541vi0.e(20, keyEvent)) {
                        z = ((C1904hH) interfaceC1562eH).e(6);
                    } else if (AbstractC3541vi0.e(21, keyEvent)) {
                        z = ((C1904hH) interfaceC1562eH).e(3);
                    } else if (AbstractC3541vi0.e(22, keyEvent)) {
                        z = ((C1904hH) interfaceC1562eH).e(4);
                    } else if (AbstractC3541vi0.e(23, keyEvent)) {
                        Qy0 qy0 = ((C3976zW) this.c).c;
                        if (qy0 != null) {
                            ((C0586Nw) qy0).b();
                        }
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 8:
                Yv0.q((InterfaceC1321cA) obj, (AbstractC2296km0) this.b, ((C1557eE0) this.c).a());
                return KI0.f800a;
            case 9:
                C1494dj c1494dj = (C1494dj) obj;
                return c1494dj.a(new G(new C0281Gn0(i3, ((InterfaceC4025zw0) this.b).j(c1494dj.f2300a.c(), c1494dj.f2300a.getLayoutDirection(), c1494dj), (C1557eE0) this.c), 7));
            case 10:
                return new C1884h7(i, (A80) this.b, (Z70) this.c);
            case 11:
                C3215sq0 c3215sq0 = (C3215sq0) obj;
                C2469mF0 c2469mF0 = (C2469mF0) this.b;
                c2469mF0.getClass();
                if (!((Boolean) new C2283kg(c2469mF0, i4).invoke()).booleanValue() || (c2015iF0 = (C2015iF0) c2469mF0.f2971a.getValue()) == null || (c = C2469mF0.c((C2157ja) this.c, c2015iF0)) == null) {
                    c2340l8 = null;
                } else {
                    int i6 = c.b;
                    int i7 = c.c;
                    c2340l8 = c2015iF0.h(i6, i7);
                    C0740Rn0 b = c2015iF0.b(i6);
                    int i8 = i7 - 1;
                    C0740Rn0 b2 = c2015iF0.b(i8);
                    O70 o70 = c2015iF0.b;
                    c2340l8.i(((Float.floatToRawIntBits(o70.d(i6) == o70.d(i8) ? Math.min(b2.f1379a, b.f1379a) : 0.0f) << 32) | (Float.floatToRawIntBits(b.b) & 4294967295L)) ^ (-9223372034707292160L));
                }
                C0691Qj0 c0691Qj0 = c2340l8 != null ? new C0691Qj0(c2340l8, i2) : null;
                if (c0691Qj0 != null) {
                    c3215sq0.k(c0691Qj0);
                    c3215sq0.e(true);
                }
                return KI0.f800a;
            case 12:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                ArrayList arrayList = (ArrayList) this.b;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i9 = 0; i9 < size; i9++) {
                        C2168jf0 c2168jf0 = (C2168jf0) arrayList.get(i9);
                        AbstractC0474Lh0.e(abstractC0474Lh0, (AbstractC0523Mh0) c2168jf0.f2751a, ((C2830pP) c2168jf0.b).f3214a);
                    }
                }
                ArrayList arrayList2 = (ArrayList) this.c;
                if (arrayList2 != null) {
                    int size2 = arrayList2.size();
                    for (int i10 = 0; i10 < size2; i10++) {
                        C2168jf0 c2168jf02 = (C2168jf0) arrayList2.get(i10);
                        AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) c2168jf02.f2751a;
                        InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) c2168jf02.b;
                        AbstractC0474Lh0.e(abstractC0474Lh0, abstractC0523Mh0, interfaceC3957zJ != null ? ((C2830pP) interfaceC3957zJ.invoke()).f3214a : 0L);
                    }
                }
                return KI0.f800a;
            case 13:
                TS.q0((InterfaceC0042At) this.b, null, EnumC0165Dt.d, new C1450dH0((C1563eH0) this.c, null), 1);
                return new C3251t8(2);
            case 14:
                C1563eH0 c1563eH0 = (C1563eH0) this.b;
                Ky0 ky0 = c1563eH0.j;
                C1563eH0 c1563eH02 = (C1563eH0) this.c;
                ky0.add(c1563eH02);
                return new C1884h7(i3, c1563eH0, c1563eH02);
            case 15:
                return new C1884h7(9, (C1563eH0) this.b, (ZG0) this.c);
            case 16:
                C1563eH0 c1563eH03 = (C1563eH0) this.b;
                Ky0 ky02 = c1563eH03.i;
                C1336cH0 c1336cH0 = (C1336cH0) this.c;
                ky02.add(c1336cH0);
                return new C1884h7(10, c1563eH03, c1336cH0);
            case 17:
                ZH0 zh0 = (ZH0) obj;
                C1140ac0 c1140ac0 = (C1140ac0) this.b;
                Nw0 nw0 = (Nw0) c1140ac0.b;
                YH0 yh0 = (YH0) this.c;
                synchronized (nw0) {
                    try {
                        if (zh0.b) {
                            ((EZ) c1140ac0.c).put(yh0, zh0);
                        } else {
                            ((EZ) c1140ac0.c).remove(yh0);
                        }
                    } finally {
                    }
                }
                return KI0.f800a;
            case 18:
                ((Number) obj).longValue();
                AJ0 aj0 = (AJ0) this.b;
                float f = aj0.e;
                aj0.e = 0.0f;
                ((AJ) this.c).invoke(Float.valueOf(f));
                return KI0.f800a;
            case 19:
                GM0 gm0 = (GM0) this.b;
                int i11 = gm0.t;
                View view = (View) this.c;
                if (i11 == 0) {
                    WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
                    TO to = gm0.u;
                    UK0.u(view, to);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(to);
                    AbstractC1571eL0.j(view, to);
                }
                gm0.t++;
                return new C1884h7(11, gm0, view);
            default:
                C3247t6 c3247t6 = (C3247t6) obj;
                C2485mN0 c2485mN0 = (C2485mN0) this.b;
                if (!c2485mN0.c) {
                    HW lifecycle = c3247t6.f3500a.getLifecycle();
                    C1619ep c1619ep = (C1619ep) this.c;
                    c2485mN0.e = c1619ep;
                    if (c2485mN0.d == null) {
                        c2485mN0.d = lifecycle;
                        lifecycle.a(c2485mN0);
                    } else if (lifecycle.b().compareTo(GW.c) >= 0) {
                        c2485mN0.b.j(new C1619ep(-2000640158, new C2371lN0(c2485mN0, c1619ep, i5), true));
                    }
                }
                return KI0.f800a;
        }
    }
}

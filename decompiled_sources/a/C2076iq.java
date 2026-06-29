package a;

import android.graphics.Matrix;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;

/* renamed from: a.iq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2076iq extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2684a;
    public static final C2076iq b = new C2076iq(2, 0);
    public static final C2076iq c = new C2076iq(2, 1);
    public static final C2076iq d = new C2076iq(2, 2);
    public static final C2076iq e = new C2076iq(2, 3);
    public static final C2076iq f = new C2076iq(2, 4);
    public static final C2076iq l = new C2076iq(2, 5);
    public static final C2076iq m = new C2076iq(2, 6);
    public static final C2076iq n = new C2076iq(2, 7);
    public static final C2076iq o = new C2076iq(2, 8);
    public static final C2076iq p = new C2076iq(2, 9);
    public static final C2076iq q = new C2076iq(2, 10);
    public static final C2076iq r = new C2076iq(2, 11);
    public static final C2076iq s = new C2076iq(2, 12);
    public static final C2076iq t = new C2076iq(2, 13);
    public static final C2076iq u = new C2076iq(2, 14);
    public static final C2076iq v = new C2076iq(2, 15);
    public static final C2076iq w = new C2076iq(2, 16);
    public static final C2076iq x = new C2076iq(2, 17);
    public static final C2076iq y = new C2076iq(2, 18);
    public static final C2076iq z = new C2076iq(2, 19);
    public static final C2076iq A = new C2076iq(2, 20);
    public static final C2076iq B = new C2076iq(2, 21);
    public static final C2076iq C = new C2076iq(2, 22);
    public static final C2076iq D = new C2076iq(2, 23);
    public static final C2076iq E = new C2076iq(2, 24);
    public static final C2076iq F = new C2076iq(2, 25);
    public static final C2076iq G = new C2076iq(2, 26);
    public static final C2076iq H = new C2076iq(2, 27);
    public static final C2076iq I = new C2076iq(2, 28);
    public static final C2076iq J = new C2076iq(2, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2076iq(int i, int i2) {
        super(i);
        this.f2684a = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r2v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C2869po c2869po;
        KI0 ki0 = KI0.f800a;
        switch (this.f2684a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                int intValue = ((Number) obj2).intValue();
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (!c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
                    c0367Iq.O();
                }
                return ki0;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                        return ki0;
                    }
                }
                AbstractC0732Rj0.c(null, 0.0f, 0L, interfaceC0162Dq2, 0, 7);
                return ki0;
            case 2:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                AbstractC0732Rj0.c(null, 0.0f, 0L, interfaceC0162Dq3, 0, 7);
                return ki0;
            case 3:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq4;
                    if (c0367Iq4.y()) {
                        c0367Iq4.O();
                        return ki0;
                    }
                }
                AbstractC0732Rj0.c(null, 0.0f, 0L, interfaceC0162Dq4, 0, 7);
                return ki0;
            case 4:
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj;
                int intValue2 = ((Number) obj2).intValue();
                C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq5;
                if (!c0367Iq5.L(intValue2 & 1, (intValue2 & 3) != 2)) {
                    c0367Iq5.O();
                }
                return ki0;
            case 5:
                ((Number) obj2).intValue();
                ((InterfaceC4012zq) obj).getClass();
                return ki0;
            case 6:
                ((C2949qU) ((InterfaceC4012zq) obj)).b0((E30) obj2);
                return ki0;
            case 7:
                ((C2949qU) ((InterfaceC4012zq) obj)).c0((V60) obj2);
                return ki0;
            case 8:
                InterfaceC0903Vq interfaceC0903Vq = (InterfaceC0903Vq) obj2;
                C2949qU c2949qU = (C2949qU) ((InterfaceC4012zq) obj);
                c2949qU.G = interfaceC0903Vq;
                Pz0 pz0 = AbstractC0983Xq.h;
                C1150ah0 c1150ah0 = (C1150ah0) interfaceC0903Vq;
                c1150ah0.getClass();
                c2949qU.Z((InterfaceC1029Yw) AbstractC2635nl.O(c1150ah0, pz0));
                EnumC1243bU enumC1243bU = (EnumC1243bU) AbstractC2635nl.O(c1150ah0, AbstractC0983Xq.n);
                EnumC1243bU enumC1243bU2 = c2949qU.E;
                C3770xj c3770xj = c2949qU.K;
                if (enumC1243bU2 != enumC1243bU) {
                    c2949qU.E = enumC1243bU;
                    c2949qU.E();
                    C2949qU u2 = c2949qU.u();
                    if (u2 != null) {
                        u2.C();
                    }
                    c2949qU.D();
                    for (U60 u60 = (U60) c3770xj.f; u60 != null; u60 = u60.f) {
                        u60.u0();
                    }
                }
                c2949qU.d0((InterfaceC1799gL0) AbstractC2635nl.O(c1150ah0, AbstractC0983Xq.s));
                U60 u602 = (U60) c3770xj.f;
                if ((u602.d & 32768) != 0) {
                    while (u602 != null) {
                        if ((u602.c & 32768) != 0) {
                            AbstractC0545Mw abstractC0545Mw = u602;
                            ?? r7 = 0;
                            while (abstractC0545Mw != 0) {
                                if (abstractC0545Mw instanceof InterfaceC0823Tq) {
                                    U60 u603 = ((U60) ((InterfaceC0823Tq) abstractC0545Mw)).f1550a;
                                    if (u603.s) {
                                        AbstractC0214Fa0.c(u603);
                                    } else {
                                        u603.o = true;
                                    }
                                } else if ((abstractC0545Mw.c & 32768) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                    U60 u604 = abstractC0545Mw.u;
                                    int i = 0;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r7 = r7;
                                    while (u604 != null) {
                                        if ((u604.c & 32768) != 0) {
                                            i++;
                                            r7 = r7;
                                            if (i == 1) {
                                                abstractC0545Mw = u604;
                                            } else {
                                                if (r7 == 0) {
                                                    r7 = new G80(new U60[16]);
                                                }
                                                if (abstractC0545Mw != 0) {
                                                    r7.c(abstractC0545Mw);
                                                    abstractC0545Mw = 0;
                                                }
                                                r7.c(u604);
                                            }
                                        }
                                        u604 = u604.f;
                                        abstractC0545Mw = abstractC0545Mw;
                                        r7 = r7;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                abstractC0545Mw = LN0.o(r7);
                            }
                        }
                        if ((u602.d & 32768) != 0) {
                            u602 = u602.f;
                        }
                    }
                }
                return ki0;
            case 9:
                InterfaceC3106rt interfaceC3106rt = (InterfaceC3106rt) obj;
                InterfaceC2879pt interfaceC2879pt = (InterfaceC2879pt) obj2;
                AQ.I(interfaceC3106rt, "acc");
                AQ.I(interfaceC2879pt, "element");
                InterfaceC3106rt minusKey = interfaceC3106rt.minusKey(interfaceC2879pt.getKey());
                C2804pC c2804pC = C2804pC.f3196a;
                if (minusKey == c2804pC) {
                    return interfaceC2879pt;
                }
                XC0 xc0 = XC0.C;
                InterfaceC0623Os interfaceC0623Os = (InterfaceC0623Os) minusKey.get(xc0);
                if (interfaceC0623Os == null) {
                    c2869po = new C2869po(interfaceC2879pt, minusKey);
                } else {
                    InterfaceC3106rt minusKey2 = minusKey.minusKey(xc0);
                    if (minusKey2 == c2804pC) {
                        return new C2869po(interfaceC0623Os, interfaceC2879pt);
                    }
                    c2869po = new C2869po(interfaceC0623Os, new C2869po(interfaceC2879pt, minusKey2));
                }
                return c2869po;
            case 10:
                return ((InterfaceC3106rt) obj).plus((InterfaceC2879pt) obj2);
            case 11:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 12:
                C3360u50 c3360u50 = (C3360u50) obj;
                Throwable th = (Throwable) obj2;
                AQ.I(c3360u50, "msg");
                if (th == null) {
                    th = new CancellationException("DataStore scope was cancelled before updateData could complete");
                }
                c3360u50.b.V(th);
                return ki0;
            case 13:
                C0988Xv c0988Xv = (C0988Xv) obj2;
                return AbstractC0444Kn.L(Integer.valueOf(c0988Xv.j()), Float.valueOf(AbstractC0107Ci0.k(c0988Xv.d.c.e(), -0.5f, 0.5f)), Integer.valueOf(c0988Xv.l()));
            case 14:
                return (EnumC3027rA) ((C2914qA) obj2).f3271a.g.getValue();
            case 15:
                return Boolean.valueOf(AQ.z(obj, obj2));
            case 16:
                ((Number) obj2).intValue();
                return new XK(AbstractC1429d7.x(1));
            case 17:
                C1698fV c1698fV = (C1698fV) obj2;
                return AbstractC0444Kn.L(Integer.valueOf(c1698fV.d.b.e()), Integer.valueOf(c1698fV.d.c.e()));
            case 18:
                C1699fW c1699fW = (C1699fW) obj2;
                return AbstractC0444Kn.L(Integer.valueOf(c1699fW.d.b.e()), Integer.valueOf(c1699fW.d.c.e()));
            case 19:
                Map c2 = ((C1927hW) obj2).c();
                if (c2.isEmpty()) {
                    return null;
                }
                return c2;
            case 20:
                ((Number) obj2).intValue();
                C0367Iq c0367Iq6 = (C0367Iq) ((InterfaceC0162Dq) obj);
                c0367Iq6.U(58488196);
                C0063Bh c0063Bh = C0063Bh.f130a;
                WeakHashMap weakHashMap = GM0.v;
                QW qw = new QW(Nw0.d(c0367Iq6).k, 32);
                c0367Iq6.q(false);
                return qw;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C3423ug0 c3423ug0 = (C3423ug0) obj;
                AQ.I(c3423ug0, "path");
                AQ.I((TE) obj2, "<anonymous parameter 1>");
                return new C2546mx0(C1543e70.q(c3423ug0.f3616a.t(), true).f3616a.t());
            case 22:
                return Integer.valueOf(((InterfaceC3926z30) obj).f(((Number) obj2).intValue()));
            case ConnectionResult.API_DISABLED /* 23 */:
                return Integer.valueOf(((InterfaceC3926z30) obj).c0(((Number) obj2).intValue()));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return Integer.valueOf(((InterfaceC3926z30) obj).e0(((Number) obj2).intValue()));
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return Integer.valueOf(((InterfaceC3926z30) obj).X(((Number) obj2).intValue()));
            case 26:
                return (Float) ((C0697Qm0) obj2).f1308a.d();
            case 27:
                ((InterfaceC2545mx) obj).I((Matrix) obj2);
                return ki0;
            case 28:
                return Integer.valueOf(((Number) obj).intValue() + 1);
            default:
                Hr0 hr0 = (Hr0) obj2;
                C3138s80 c3138s80 = hr0.b;
                Object[] objArr = c3138s80.b;
                Object[] objArr2 = c3138s80.c;
                long[] jArr = c3138s80.f3423a;
                int length = jArr.length - 2;
                Map map = hr0.f597a;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    int i5 = (i2 << 3) + i4;
                                    Object obj3 = objArr[i5];
                                    Map c3 = ((Jr0) objArr2[i5]).c();
                                    if (c3.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, c3);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                            }
                        }
                        if (i2 != length) {
                            i2++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
        }
    }
}

package a;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.view.MotionEvent;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.perf.util.Constants;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.Ti0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0810Ti0 {

    /* renamed from: a, reason: collision with root package name */
    public static C2940qN f1511a;
    public static C2940qN b;

    public AbstractC0810Ti0() {
        new ConcurrentHashMap();
    }

    public static final C2086iv0 a(C2949qU c2949qU, boolean z) {
        U60 u60 = (U60) c2949qU.K.f;
        InterfaceC0495Lw interfaceC0495Lw = null;
        if ((u60.d & 8) != 0) {
            loop0: while (true) {
                if (u60 == null) {
                    break;
                }
                if ((u60.c & 8) != 0) {
                    U60 u602 = u60;
                    G80 g80 = null;
                    while (u602 != null) {
                        if (u602 instanceof InterfaceC1860gv0) {
                            interfaceC0495Lw = u602;
                            break loop0;
                        }
                        if ((u602.c & 8) != 0 && (u602 instanceof AbstractC0545Mw)) {
                            int i = 0;
                            for (U60 u603 = ((AbstractC0545Mw) u602).u; u603 != null; u603 = u603.f) {
                                if ((u603.c & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        u602 = u603;
                                    } else {
                                        if (g80 == null) {
                                            g80 = new G80(new U60[16]);
                                        }
                                        if (u602 != null) {
                                            g80.c(u602);
                                            u602 = null;
                                        }
                                        g80.c(u603);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        u602 = LN0.o(g80);
                    }
                }
                if ((u60.d & 8) == 0) {
                    break;
                }
                u60 = u60.f;
            }
        }
        AQ.F(interfaceC0495Lw);
        U60 u604 = ((U60) ((InterfaceC1860gv0) interfaceC0495Lw)).f1550a;
        C1518dv0 w = c2949qU.w();
        if (w == null) {
            w = new C1518dv0();
        }
        return new C2086iv0(u604, z, c2949qU, w);
    }

    public static final long b(int i, int i2) {
        if (i < 0 || i2 < 0) {
            AO.a("start and end cannot be negative. [start: " + i + ", end: " + i2 + ']');
        }
        long j = (i2 & 4294967295L) | (i << 32);
        int i3 = C3038rF0.c;
        return j;
    }

    public static final long c(int i, long j) {
        int i2 = C3038rF0.c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : b(i4, i);
    }

    public static final void g(ZK zk, C3048rK0 c3048rK0) {
        int size = c3048rK0.o.size();
        for (int i = 0; i < size; i++) {
            AbstractC3276tK0 abstractC3276tK0 = (AbstractC3276tK0) c3048rK0.o.get(i);
            if (abstractC3276tK0 instanceof C3504vK0) {
                C3651wg0 c3651wg0 = new C3651wg0();
                C3504vK0 c3504vK0 = (C3504vK0) abstractC3276tK0;
                c3651wg0.d = c3504vK0.b;
                c3651wg0.n = true;
                c3651wg0.c();
                c3651wg0.s.h(c3504vK0.c);
                c3651wg0.c();
                c3651wg0.c();
                c3651wg0.b = c3504vK0.d;
                c3651wg0.c();
                c3651wg0.c = c3504vK0.e;
                c3651wg0.c();
                c3651wg0.g = c3504vK0.f;
                c3651wg0.c();
                c3651wg0.e = c3504vK0.l;
                c3651wg0.c();
                c3651wg0.f = c3504vK0.m;
                c3651wg0.o = true;
                c3651wg0.c();
                c3651wg0.h = c3504vK0.n;
                c3651wg0.o = true;
                c3651wg0.c();
                c3651wg0.i = c3504vK0.o;
                c3651wg0.o = true;
                c3651wg0.c();
                c3651wg0.j = c3504vK0.p;
                c3651wg0.o = true;
                c3651wg0.c();
                c3651wg0.k = c3504vK0.q;
                c3651wg0.p = true;
                c3651wg0.c();
                c3651wg0.l = c3504vK0.r;
                c3651wg0.p = true;
                c3651wg0.c();
                c3651wg0.m = c3504vK0.s;
                c3651wg0.p = true;
                c3651wg0.c();
                zk.e(i, c3651wg0);
            } else if (abstractC3276tK0 instanceof C3048rK0) {
                ZK zk2 = new ZK();
                C3048rK0 c3048rK02 = (C3048rK0) abstractC3276tK0;
                zk2.k = c3048rK02.f3360a;
                zk2.c();
                zk2.l = c3048rK02.b;
                zk2.s = true;
                zk2.c();
                zk2.o = c3048rK02.e;
                zk2.s = true;
                zk2.c();
                zk2.p = c3048rK02.f;
                zk2.s = true;
                zk2.c();
                zk2.q = c3048rK02.l;
                zk2.s = true;
                zk2.c();
                zk2.r = c3048rK02.m;
                zk2.s = true;
                zk2.c();
                zk2.m = c3048rK02.c;
                zk2.s = true;
                zk2.c();
                zk2.n = c3048rK02.d;
                zk2.s = true;
                zk2.c();
                zk2.f = c3048rK02.n;
                zk2.g = true;
                zk2.c();
                g(zk2, c3048rK02);
                zk.e(i, zk2);
            }
        }
    }

    public static Mr0 h(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            if (bundle2 == null) {
                return new Mr0();
            }
            HashMap hashMap = new HashMap();
            for (String str : bundle2.keySet()) {
                AQ.H(str, "key");
                hashMap.put(str, bundle2.get(str));
            }
            return new Mr0(hashMap);
        }
        ClassLoader classLoader = Mr0.class.getClassLoader();
        AQ.F(classLoader);
        bundle.setClassLoader(classLoader);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(UserMetadata.KEYDATA_FILENAME);
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList("values");
        if (parcelableArrayList == null || parcelableArrayList2 == null || parcelableArrayList.size() != parcelableArrayList2.size()) {
            throw new IllegalStateException("Invalid bundle passed as restored state");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = parcelableArrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = parcelableArrayList.get(i);
            AQ.G(obj, "null cannot be cast to non-null type kotlin.String");
            linkedHashMap.put((String) obj, parcelableArrayList2.get(i));
        }
        return new Mr0(linkedHashMap);
    }

    public static final InterfaceC1860gv0 j(C2949qU c2949qU) {
        U60 u60 = (U60) c2949qU.K.f;
        Object obj = null;
        if ((u60.d & 8) != 0) {
            loop0: while (true) {
                if (u60 == null) {
                    break;
                }
                if ((u60.c & 8) != 0) {
                    U60 u602 = u60;
                    G80 g80 = null;
                    while (u602 != null) {
                        if (u602 instanceof InterfaceC1860gv0) {
                            if (((InterfaceC1860gv0) u602).m0()) {
                                obj = u602;
                                break loop0;
                            }
                        } else if ((u602.c & 8) != 0 && (u602 instanceof AbstractC0545Mw)) {
                            int i = 0;
                            for (U60 u603 = ((AbstractC0545Mw) u602).u; u603 != null; u603 = u603.f) {
                                if ((u603.c & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        u602 = u603;
                                    } else {
                                        if (g80 == null) {
                                            g80 = new G80(new U60[16]);
                                        }
                                        if (u602 != null) {
                                            g80.c(u602);
                                            u602 = null;
                                        }
                                        g80.c(u603);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        u602 = LN0.o(g80);
                    }
                }
                if ((u60.d & 8) == 0) {
                    break;
                }
                u60 = u60.f;
            }
        }
        return (InterfaceC1860gv0) obj;
    }

    public static final C2940qN k() {
        C2940qN c2940qN = f1511a;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("AutoMirrored.Filled.ShowChart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(3.5f, 18.49f);
        al.h(6.0f, -6.01f);
        al.h(4.0f, 4.0f);
        al.g(22.0f, 6.92f);
        al.h(-1.41f, -1.41f);
        al.h(-7.09f, 7.97f);
        al.h(-4.0f, -4.0f);
        al.g(2.0f, 16.99f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        f1511a = b2;
        return b2;
    }

    public static int l(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        throw new IllegalArgumentException(AbstractC2308ks0.n(i, "type needs to be >= FIRST and <= LAST, type="));
    }

    public static final boolean m(C3427ui0 c3427ui0) {
        MotionEvent a2;
        return ((Build.VERSION.SDK_INT < 29 || (a2 = c3427ui0.a()) == null) ? 0 : a2.getClassification()) == 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(android.view.ViewStructure r36, a.C2949qU r37, android.view.autofill.AutofillId r38, java.lang.String r39, a.C0780Sn0 r40) {
        /*
            Method dump skipped, instructions count: 1000
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0810Ti0.n(android.view.ViewStructure, a.qU, android.view.autofill.AutofillId, java.lang.String, a.Sn0):void");
    }

    public static final C3390uK0 o(C2940qN c2940qN, InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) c0367Iq.l(AbstractC0983Xq.h);
        float f = c2940qN.j;
        boolean g = c0367Iq.g((Float.floatToRawIntBits(interfaceC1029Yw.b()) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        Object I = c0367Iq.I();
        if (g || I == C0121Cq.f214a) {
            ZK zk = new ZK();
            g(zk, c2940qN.f);
            long floatToRawIntBits = (Float.floatToRawIntBits(interfaceC1029Yw.z(c2940qN.b)) << 32) | (Float.floatToRawIntBits(interfaceC1029Yw.z(c2940qN.c)) & 4294967295L);
            float f2 = c2940qN.d;
            if (Float.isNaN(f2)) {
                f2 = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
            }
            float f3 = c2940qN.e;
            if (Float.isNaN(f3)) {
                f3 = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
            }
            long floatToRawIntBits2 = (Float.floatToRawIntBits(f2) << 32) | (4294967295L & Float.floatToRawIntBits(f3));
            C3390uK0 c3390uK0 = new C3390uK0(zk);
            long j = c2940qN.g;
            C1376ch c1376ch = j != 16 ? new C1376ch(j, c2940qN.h) : null;
            c3390uK0.f.setValue(new C3115rx0(floatToRawIntBits));
            c3390uK0.l.setValue(Boolean.valueOf(c2940qN.i));
            C2593nK0 c2593nK0 = c3390uK0.m;
            c2593nK0.g.setValue(c1376ch);
            c2593nK0.i.setValue(new C3115rx0(floatToRawIntBits2));
            c2593nK0.c = c2940qN.f3290a;
            c0367Iq.f0(c3390uK0);
            I = c3390uK0;
        }
        return (C3390uK0) I;
    }

    public static final Rect p(C3285tP c3285tP) {
        return new Rect(c3285tP.f3529a, c3285tP.b, c3285tP.c, c3285tP.d);
    }

    public static final Rect q(C0740Rn0 c0740Rn0) {
        return new Rect((int) c0740Rn0.f1379a, (int) c0740Rn0.b, (int) c0740Rn0.c, (int) c0740Rn0.d);
    }

    public static final RectF r(C0740Rn0 c0740Rn0) {
        return new RectF(c0740Rn0.f1379a, c0740Rn0.b, c0740Rn0.c, c0740Rn0.d);
    }

    public static final C0740Rn0 s(RectF rectF) {
        return new C0740Rn0(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public abstract Typeface d(Context context, MH mh, Resources resources, int i);

    public abstract Typeface e(Context context, WH[] whArr, int i);

    public Typeface f(Context context, Resources resources, int i, String str, int i2) {
        File s = AbstractC0273Gj0.s(context);
        if (s == null) {
            return null;
        }
        try {
            if (AbstractC0273Gj0.q(s, resources, i)) {
                return Typeface.createFromFile(s.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            s.delete();
        }
    }

    public WH i(WH[] whArr, int i) {
        new Nw0(13);
        int i2 = (i & 1) == 0 ? 400 : Constants.FROZEN_FRAME_TIME;
        boolean z = (i & 2) != 0;
        WH wh = null;
        int i3 = Integer.MAX_VALUE;
        for (WH wh2 : whArr) {
            int abs = (Math.abs(wh2.c - i2) * 2) + (wh2.d == z ? 0 : 1);
            if (wh == null || i3 > abs) {
                wh = wh2;
                i3 = abs;
            }
        }
        return wh;
    }
}

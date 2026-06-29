package a;

import android.graphics.Canvas;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.List;

/* renamed from: a.c9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1319c9 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2178a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1319c9(C2928qH c2928qH, C1904hH c1904hH, AJ aj) {
        super(1);
        this.f2178a = 12;
        this.b = c2928qH;
        this.c = c1904hH;
        this.d = (RT) aj;
    }

    private final Object a(Object obj) {
        Integer e;
        Integer d;
        Integer d2;
        Integer e2;
        C2015iF0 c2015iF0;
        C2015iF0 c2015iF02;
        C2127jF0 c2127jF0;
        C2127jF0 c2127jF02;
        C2015iF0 c2015iF03;
        C2015iF0 c2015iF04;
        C2127jF0 c2127jF03;
        C2127jF0 c2127jF04;
        Integer d3;
        Integer e3;
        Integer e4;
        Integer d4;
        C1140ac0 c1140ac0;
        int i = 16;
        C3150sE0 c3150sE0 = (C3150sE0) obj;
        int ordinal = ((NS) this.b).ordinal();
        SE0 se0 = null;
        C2923qE0 c2923qE0 = (C2923qE0) this.c;
        switch (ordinal) {
            case 0:
                c3150sE0.e.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (!C3038rF0.b(c3150sE0.f)) {
                        if (!c3150sE0.f()) {
                            int d5 = C3038rF0.d(c3150sE0.f);
                            c3150sE0.p(d5, d5);
                            break;
                        } else {
                            int e5 = C3038rF0.e(c3150sE0.f);
                            c3150sE0.p(e5, e5);
                            break;
                        }
                    } else {
                        c3150sE0.i();
                        break;
                    }
                }
                break;
            case 1:
                c3150sE0.e.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (!C3038rF0.b(c3150sE0.f)) {
                        if (!c3150sE0.f()) {
                            int e6 = C3038rF0.e(c3150sE0.f);
                            c3150sE0.p(e6, e6);
                            break;
                        } else {
                            int d6 = C3038rF0.d(c3150sE0.f);
                            c3150sE0.p(d6, d6);
                            break;
                        }
                    } else {
                        c3150sE0.l();
                        break;
                    }
                }
                break;
            case 2:
                C2925qF0 c2925qF0 = c3150sE0.e;
                c2925qF0.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (!c3150sE0.f()) {
                        c2925qF0.f3280a = null;
                        if (c3150sE0.g.b.length() > 0 && (e = c3150sE0.e()) != null) {
                            int intValue = e.intValue();
                            c3150sE0.p(intValue, intValue);
                            break;
                        }
                    } else {
                        c2925qF0.f3280a = null;
                        if (c3150sE0.g.b.length() > 0 && (d = c3150sE0.d()) != null) {
                            int intValue2 = d.intValue();
                            c3150sE0.p(intValue2, intValue2);
                            break;
                        }
                    }
                }
                break;
            case 3:
                C2925qF0 c2925qF02 = c3150sE0.e;
                c2925qF02.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (!c3150sE0.f()) {
                        c2925qF02.f3280a = null;
                        if (c3150sE0.g.b.length() > 0 && (d2 = c3150sE0.d()) != null) {
                            int intValue3 = d2.intValue();
                            c3150sE0.p(intValue3, intValue3);
                            break;
                        }
                    } else {
                        c2925qF02.f3280a = null;
                        if (c3150sE0.g.b.length() > 0 && (e2 = c3150sE0.e()) != null) {
                            int intValue4 = e2.intValue();
                            c3150sE0.p(intValue4, intValue4);
                            break;
                        }
                    }
                }
                break;
            case 4:
                c3150sE0.j();
                break;
            case 5:
                c3150sE0.k();
                break;
            case 6:
                c3150sE0.n();
                break;
            case 7:
                c3150sE0.m();
                break;
            case 8:
                c3150sE0.e.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (!c3150sE0.f()) {
                        c3150sE0.m();
                        break;
                    } else {
                        c3150sE0.n();
                        break;
                    }
                }
                break;
            case 9:
                c3150sE0.e.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (!c3150sE0.f()) {
                        c3150sE0.n();
                        break;
                    } else {
                        c3150sE0.m();
                        break;
                    }
                }
                break;
            case 10:
                if (c3150sE0.g.b.length() > 0 && (c2015iF0 = c3150sE0.c) != null) {
                    int g = c3150sE0.g(c2015iF0, -1);
                    c3150sE0.p(g, g);
                    break;
                }
                break;
            case 11:
                if (c3150sE0.g.b.length() > 0 && (c2015iF02 = c3150sE0.c) != null) {
                    int g2 = c3150sE0.g(c2015iF02, 1);
                    c3150sE0.p(g2, g2);
                    break;
                }
                break;
            case 12:
                if (c3150sE0.g.b.length() > 0 && (c2127jF0 = c3150sE0.i) != null) {
                    int h = c3150sE0.h(c2127jF0, -1);
                    c3150sE0.p(h, h);
                    break;
                }
                break;
            case 13:
                if (c3150sE0.g.b.length() > 0 && (c2127jF02 = c3150sE0.i) != null) {
                    int h2 = c3150sE0.h(c2127jF02, 1);
                    c3150sE0.p(h2, h2);
                    break;
                }
                break;
            case 14:
                c3150sE0.e.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    c3150sE0.p(0, 0);
                    break;
                }
                break;
            case 15:
                c3150sE0.e.f3280a = null;
                C2271ka c2271ka = c3150sE0.g;
                if (c2271ka.b.length() > 0) {
                    int length = c2271ka.b.length();
                    c3150sE0.p(length, length);
                    break;
                }
                break;
            case 16:
                c2923qE0.b.b(false);
                break;
            case 17:
                c2923qE0.b.m();
                break;
            case 18:
                c2923qE0.b.d();
                break;
            case 19:
                List a2 = c3150sE0.a(C1512ds0.F);
                if (a2 != null) {
                    c2923qE0.a(a2);
                    break;
                }
                break;
            case 20:
                List a3 = c3150sE0.a(C1512ds0.G);
                if (a3 != null) {
                    c2923qE0.a(a3);
                    break;
                }
                break;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                List a4 = c3150sE0.a(C1512ds0.H);
                if (a4 != null) {
                    c2923qE0.a(a4);
                    break;
                }
                break;
            case 22:
                List a5 = c3150sE0.a(C1512ds0.I);
                if (a5 != null) {
                    c2923qE0.a(a5);
                    break;
                }
                break;
            case ConnectionResult.API_DISABLED /* 23 */:
                List a6 = c3150sE0.a(C1512ds0.J);
                if (a6 != null) {
                    c2923qE0.a(a6);
                    break;
                }
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                List a7 = c3150sE0.a(C2809pE0.b);
                if (a7 != null) {
                    c2923qE0.a(a7);
                    break;
                }
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                c3150sE0.e.f3280a = null;
                C2271ka c2271ka2 = c3150sE0.g;
                if (c2271ka2.b.length() > 0) {
                    c3150sE0.p(0, c2271ka2.b.length());
                    break;
                }
                break;
            case 26:
                c3150sE0.i();
                c3150sE0.o();
                break;
            case 27:
                c3150sE0.l();
                c3150sE0.o();
                break;
            case 28:
                if (c3150sE0.g.b.length() > 0 && (c2015iF03 = c3150sE0.c) != null) {
                    int g3 = c3150sE0.g(c2015iF03, -1);
                    c3150sE0.p(g3, g3);
                }
                c3150sE0.o();
                break;
            case 29:
                if (c3150sE0.g.b.length() > 0 && (c2015iF04 = c3150sE0.c) != null) {
                    int g4 = c3150sE0.g(c2015iF04, 1);
                    c3150sE0.p(g4, g4);
                }
                c3150sE0.o();
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_BLOB /* 30 */:
                if (c3150sE0.g.b.length() > 0 && (c2127jF03 = c3150sE0.i) != null) {
                    int h3 = c3150sE0.h(c2127jF03, -1);
                    c3150sE0.p(h3, h3);
                }
                c3150sE0.o();
                break;
            case 31:
                if (c3150sE0.g.b.length() > 0 && (c2127jF04 = c3150sE0.i) != null) {
                    int h4 = c3150sE0.h(c2127jF04, 1);
                    c3150sE0.p(h4, h4);
                }
                c3150sE0.o();
                break;
            case 32:
                c3150sE0.e.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    c3150sE0.p(0, 0);
                }
                c3150sE0.o();
                break;
            case 33:
                c3150sE0.e.f3280a = null;
                C2271ka c2271ka3 = c3150sE0.g;
                if (c2271ka3.b.length() > 0) {
                    int length2 = c2271ka3.b.length();
                    c3150sE0.p(length2, length2);
                }
                c3150sE0.o();
                break;
            case 34:
                C2925qF0 c2925qF03 = c3150sE0.e;
                c2925qF03.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (c3150sE0.f()) {
                        c2925qF03.f3280a = null;
                        if (c3150sE0.g.b.length() > 0 && (e3 = c3150sE0.e()) != null) {
                            int intValue5 = e3.intValue();
                            c3150sE0.p(intValue5, intValue5);
                        }
                    } else {
                        c2925qF03.f3280a = null;
                        if (c3150sE0.g.b.length() > 0 && (d3 = c3150sE0.d()) != null) {
                            int intValue6 = d3.intValue();
                            c3150sE0.p(intValue6, intValue6);
                        }
                    }
                }
                c3150sE0.o();
                break;
            case 35:
                C2925qF0 c2925qF04 = c3150sE0.e;
                c2925qF04.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (c3150sE0.f()) {
                        c2925qF04.f3280a = null;
                        if (c3150sE0.g.b.length() > 0 && (d4 = c3150sE0.d()) != null) {
                            int intValue7 = d4.intValue();
                            c3150sE0.p(intValue7, intValue7);
                        }
                    } else {
                        c2925qF04.f3280a = null;
                        if (c3150sE0.g.b.length() > 0 && (e4 = c3150sE0.e()) != null) {
                            int intValue8 = e4.intValue();
                            c3150sE0.p(intValue8, intValue8);
                        }
                    }
                }
                c3150sE0.o();
                break;
            case 36:
                c3150sE0.j();
                c3150sE0.o();
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                c3150sE0.k();
                c3150sE0.o();
                break;
            case 38:
                c3150sE0.n();
                c3150sE0.o();
                break;
            case 39:
                c3150sE0.m();
                c3150sE0.o();
                break;
            case 40:
                c3150sE0.e.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (c3150sE0.f()) {
                        c3150sE0.n();
                    } else {
                        c3150sE0.m();
                    }
                }
                c3150sE0.o();
                break;
            case 41:
                c3150sE0.e.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    if (c3150sE0.f()) {
                        c3150sE0.m();
                    } else {
                        c3150sE0.n();
                    }
                }
                c3150sE0.o();
                break;
            case 42:
                c3150sE0.e.f3280a = null;
                if (c3150sE0.g.b.length() > 0) {
                    long j = c3150sE0.f;
                    int i2 = C3038rF0.c;
                    int i3 = (int) (j & 4294967295L);
                    c3150sE0.p(i3, i3);
                    break;
                }
                break;
            case 43:
                if (!c2923qE0.e) {
                    c2923qE0.a(PF.s(new C3438uo("\n", 1)));
                    break;
                } else {
                    c2923qE0.f3278a.w.invoke(new C3509vN(c2923qE0.l));
                    break;
                }
            case 44:
                if (!c2923qE0.e) {
                    c2923qE0.a(PF.s(new C3438uo("\t", 1)));
                    break;
                } else {
                    ((C0820Tn0) this.d).f1520a = false;
                    break;
                }
            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                FI0 fi0 = c2923qE0.h;
                if (fi0 != null) {
                    fi0.a(SE0.a(c3150sE0.h, c3150sE0.g, c3150sE0.f, 4));
                }
                FI0 fi02 = c2923qE0.h;
                if (fi02 != null) {
                    C1140ac0 c1140ac02 = fi02.b;
                    if (c1140ac02 != null && (c1140ac0 = (C1140ac0) c1140ac02.b) != null) {
                        fi02.b = c1140ac0;
                        fi02.d -= ((SE0) c1140ac02.c).f1418a.b.length();
                        fi02.c = new C1140ac0(i, fi02.c, (SE0) c1140ac02.c);
                        se0 = (SE0) c1140ac0.c;
                    }
                    if (se0 != null) {
                        c2923qE0.k.invoke(se0);
                        break;
                    }
                }
                break;
            case 46:
                FI0 fi03 = c2923qE0.h;
                if (fi03 != null) {
                    C1140ac0 c1140ac03 = fi03.c;
                    if (c1140ac03 != null) {
                        fi03.c = (C1140ac0) c1140ac03.b;
                        SE0 se02 = (SE0) c1140ac03.c;
                        fi03.b = new C1140ac0(i, fi03.b, se02);
                        fi03.d = se02.f1418a.b.length() + fi03.d;
                        se0 = (SE0) c1140ac03.c;
                    }
                    if (se0 != null) {
                        c2923qE0.k.invoke(se0);
                        break;
                    }
                }
                break;
        }
        return KI0.f800a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r2v52, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v45 */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        C3976zW c3976zW;
        C2157ja c2157ja;
        C2583nF0 a2;
        C2583nF0 a3;
        C2583nF0 a4;
        int i = 3;
        int i2 = 7;
        int i3 = 4;
        int i4 = 2;
        r13 = 0;
        r13 = 0;
        r13 = 0;
        ?? r13 = 0;
        boolean z = false;
        r14 = null;
        C1186az0 c1186az0 = null;
        r14 = null;
        UG0 ug0 = null;
        int i5 = 1;
        KI0 ki0 = KI0.f800a;
        Object obj2 = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (this.f2178a) {
            case 0:
                InterfaceC0931Wj y = ((InterfaceC1321cA) obj).I().y();
                C2253kL0 c2253kL0 = (C2253kL0) obj2;
                if (c2253kL0.getView().getVisibility() != 8) {
                    c2253kL0.C = true;
                    J6 j6 = ((C2949qU) obj3).s;
                    J6 j62 = j6 != null ? j6 : null;
                    if (j62 != null) {
                        Canvas a5 = AbstractC1882h6.a(y);
                        j62.getAndroidViewsHandler$ui_release().getClass();
                        ((C2253kL0) obj4).draw(a5);
                    }
                    c2253kL0.C = false;
                }
                return ki0;
            case 1:
                return new C3595w9((Ky0) obj2, obj4, (J9) obj3, 0);
            case 2:
                C0387Jf c0387Jf = (C0387Jf) obj3;
                ((C0136Dc0) obj2).a((MW) obj4, c0387Jf);
                return new G2(c0387Jf, i3);
            case 3:
                SE0 se0 = (SE0) obj;
                ((A80) obj4).setValue(se0);
                A80 a80 = (A80) obj3;
                boolean z2 = AQ.z((String) a80.getValue(), se0.f1418a.b);
                C2271ka c2271ka = se0.f1418a;
                a80.setValue(c2271ka.b);
                if (!z2) {
                    ((AJ) obj2).invoke(c2271ka.b);
                }
                return ki0;
            case 4:
                float floatValue = ((Number) obj).floatValue();
                C0904Vr c0904Vr = (C0904Vr) obj2;
                float f = c0904Vr.v ? 1.0f : -1.0f;
                Yt0 yt0 = c0904Vr.u;
                long d = yt0.d(yt0.g(f * floatValue));
                Yt0 yt02 = ((Vt0) obj3).f1676a;
                float f2 = yt0.f(yt0.d(Yt0.a(yt02, yt02.j, d, 1))) * f;
                if (Math.abs(f2) < Math.abs(floatValue)) {
                    ((InterfaceC3515vR) obj4).cancel(AbstractC2250kK.c("Scroll animation cancelled because scroll was not consumed (" + f2 + " < " + floatValue + ')', null));
                }
                return ki0;
            case 5:
                InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
                C3976zW c3976zW2 = (C3976zW) obj2;
                C2127jF0 d2 = c3976zW2.d();
                if (d2 != null) {
                    InterfaceC0931Wj y2 = interfaceC1321cA.I().y();
                    long j = ((C3038rF0) c3976zW2.z.getValue()).f3351a;
                    long j2 = ((C3038rF0) c3976zW2.A.getValue()).f3351a;
                    long j3 = c3976zW2.y;
                    boolean b = C3038rF0.b(j);
                    C2015iF0 c2015iF0 = d2.f2726a;
                    InterfaceC0462Lb0 interfaceC0462Lb0 = (InterfaceC0462Lb0) obj3;
                    C1901hF0 c1901hF0 = c2015iF0.f2647a;
                    C1544e8 c1544e8 = c3976zW2.x;
                    if (!b) {
                        c1544e8.i(j3);
                        int p = interfaceC0462Lb0.p(C3038rF0.e(j));
                        int p2 = interfaceC0462Lb0.p(C3038rF0.d(j));
                        if (p != p2) {
                            y2.t(c2015iF0.h(p, p2), c1544e8);
                        }
                    } else if (C3038rF0.b(j2)) {
                        long j4 = ((SE0) obj4).b;
                        if (!C3038rF0.b(j4)) {
                            c1544e8.i(j3);
                            int p3 = interfaceC0462Lb0.p(C3038rF0.e(j4));
                            int p4 = interfaceC0462Lb0.p(C3038rF0.d(j4));
                            if (p3 != p4) {
                                y2.t(c2015iF0.h(p3, p4), c1544e8);
                            }
                        }
                    } else {
                        long b2 = c1901hF0.b.b();
                        C0698Qn c0698Qn = new C0698Qn(b2);
                        if (b2 == 16) {
                            c0698Qn = null;
                        }
                        long j5 = c0698Qn != null ? c0698Qn.f1309a : C0698Qn.b;
                        c1544e8.i(C0698Qn.b(C0698Qn.d(j5) * 0.2f, j5));
                        int p5 = interfaceC0462Lb0.p(C3038rF0.e(j2));
                        int p6 = interfaceC0462Lb0.p(C3038rF0.d(j2));
                        if (p5 != p6) {
                            y2.t(c2015iF0.h(p5, p6), c1544e8);
                        }
                    }
                    long j7 = c2015iF0.c;
                    float f3 = (int) (j7 >> 32);
                    O70 o70 = c2015iF0.b;
                    boolean z3 = ((f3 > o70.d ? 1 : (f3 == o70.d ? 0 : -1)) < 0 || o70.c || (((float) ((int) (j7 & 4294967295L))) > o70.e ? 1 : (((float) ((int) (j7 & 4294967295L))) == o70.e ? 0 : -1)) < 0) && !AbstractC0730Ri0.b(c1901hF0.f, 3);
                    if (z3) {
                        C0740Rn0 a6 = AbstractC0273Gj0.a(0L, (Float.floatToRawIntBits((int) (j7 & 4294967295L)) & 4294967295L) | (Float.floatToRawIntBits((int) (j7 >> 32)) << 32));
                        y2.l();
                        InterfaceC0931Wj.i(y2, a6);
                    }
                    C1186az0 c1186az02 = c1901hF0.b.f3892a;
                    WD0 wd0 = c1186az02.m;
                    VE0 ve0 = c1186az02.f2081a;
                    if (wd0 == null) {
                        wd0 = WD0.b;
                    }
                    WD0 wd02 = wd0;
                    C3797xw0 c3797xw0 = c1186az02.n;
                    if (c3797xw0 == null) {
                        c3797xw0 = C3797xw0.d;
                    }
                    C3797xw0 c3797xw02 = c3797xw0;
                    AbstractC1435dA abstractC1435dA = c1186az02.p;
                    if (abstractC1435dA == null) {
                        abstractC1435dA = VE.f1637a;
                    }
                    AbstractC1435dA abstractC1435dA2 = abstractC1435dA;
                    try {
                        AbstractC1378ci c = ve0.c();
                        TE0 te0 = TE0.f1485a;
                        if (c != null) {
                            O70.j(o70, y2, c, ve0 != te0 ? ve0.a() : 1.0f, c3797xw02, wd02, abstractC1435dA2);
                        } else {
                            O70.i(o70, y2, ve0 != te0 ? ve0.b() : C0698Qn.b, c3797xw02, wd02, abstractC1435dA2);
                        }
                        if (z3) {
                            y2.k();
                        }
                    } catch (Throwable th) {
                        if (z3) {
                            y2.k();
                        }
                        throw th;
                    }
                }
                return ki0;
            case 6:
                C3118rz c3118rz = (C3118rz) obj;
                if (!c3118rz.s) {
                    return EnumC3384uH0.b;
                }
                if (c3118rz.v != null) {
                    AbstractC3967zO.b("DragAndDropTarget self reference must be null at the start of a drag and drop session");
                }
                AJ aj = c3118rz.t;
                C3118rz c3118rz2 = aj != null ? (C3118rz) aj.invoke((C3114rx) obj2) : null;
                c3118rz.v = c3118rz2;
                ?? r4 = c3118rz2 != null;
                if (r4 != false) {
                    ((D7) ((J6) LN0.U((C3118rz) obj4)).m3getDragAndDropManager()).b.add(c3118rz);
                }
                C0820Tn0 c0820Tn0 = (C0820Tn0) obj3;
                c0820Tn0.f1520a = c0820Tn0.f1520a || r4 == true;
                return EnumC3384uH0.f3595a;
            case 7:
                InterfaceC3498vH0 interfaceC3498vH0 = (InterfaceC3498vH0) obj;
                C3118rz c3118rz3 = (C3118rz) interfaceC3498vH0;
                C3118rz c3118rz4 = (C3118rz) obj4;
                c3118rz4.getClass();
                if (!((D7) ((J6) LN0.U(c3118rz4)).m3getDragAndDropManager()).b.contains(c3118rz3) || !OH0.k(c3118rz3, LN0.K((C3114rx) obj3))) {
                    return EnumC3384uH0.f3595a;
                }
                ((C0980Xn0) obj2).f1827a = interfaceC3498vH0;
                return EnumC3384uH0.c;
            case 8:
                GK0 gk0 = (GK0) obj2;
                AbstractC0314Hj0.c(gk0, (C0148Di0) obj);
                C2349lC0 c2349lC0 = (C2349lC0) ((InterfaceC0312Hi0) obj4);
                c2349lC0.getClass();
                float a7 = LN0.T(c2349lC0).F.a();
                long c2 = AbstractC0273Gj0.c(a7, a7);
                if (DK0.b(c2) <= 0.0f || DK0.c(c2) <= 0.0f) {
                    AbstractC3967zO.b("maximumVelocity should be a positive value. You specified=" + ((Object) DK0.g(c2)));
                }
                float b3 = DK0.b(c2);
                FK0 fk0 = gk0.f481a;
                float b4 = fk0.b(b3);
                float c3 = DK0.c(c2);
                FK0 fk02 = gk0.b;
                long c4 = AbstractC0273Gj0.c(b4, fk02.b(c3));
                AbstractC2163jd.a0(r0, 0, fk0.d.length);
                fk0.e = 0;
                AbstractC2163jd.a0(r0, 0, fk02.d.length);
                fk02.e = 0;
                gk0.c = 0L;
                C2401li c2401li = ((AbstractC0498Lz) obj3).z;
                if (c2401li != null) {
                    C0752Rz c0752Rz = AbstractC0792Sz.f1467a;
                    c2401li.h(new C3688wz(AbstractC0273Gj0.c(Float.isNaN(DK0.b(c4)) ? 0.0f : DK0.b(c4), Float.isNaN(DK0.c(c4)) ? 0.0f : DK0.c(c4))));
                }
                return ki0;
            case 9:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                C0712Qz c0712Qz = (C0712Qz) obj4;
                float d3 = ((G30) obj2).u() ? c0712Qz.t.d().d(c0712Qz.t.h.getValue()) : c0712Qz.t.f();
                EnumC0138Dd0 enumC0138Dd0 = c0712Qz.v;
                float f4 = enumC0138Dd0 == EnumC0138Dd0.b ? d3 : 0.0f;
                if (enumC0138Dd0 != EnumC0138Dd0.f272a) {
                    d3 = 0.0f;
                }
                AbstractC0474Lh0.d(abstractC0474Lh0, (AbstractC0523Mh0) obj3, AbstractC3584w30.y(f4), AbstractC3584w30.y(d3));
                return ki0;
            case 10:
                C3215sq0 c3215sq0 = (C3215sq0) obj;
                YG0 yg0 = (YG0) obj2;
                c3215sq0.a(yg0 != null ? ((Number) yg0.getValue()).floatValue() : 1.0f);
                YG0 yg02 = (YG0) obj4;
                c3215sq0.f(yg02 != null ? ((Number) yg02.getValue()).floatValue() : 1.0f);
                c3215sq0.h(yg02 != null ? ((Number) yg02.getValue()).floatValue() : 1.0f);
                YG0 yg03 = (YG0) obj3;
                c3215sq0.m(yg03 != null ? ((UG0) yg03.getValue()).f1560a : UG0.b);
                return ki0;
            case 11:
                int ordinal = ((QC) obj).ordinal();
                YC yc = (YC) obj4;
                PD pd = (PD) obj3;
                if (ordinal == 0) {
                    C1677fH0 c1677fH0 = ((ZC) yc).b;
                    C1677fH0 c1677fH02 = ((QD) pd).c;
                } else if (ordinal == 1) {
                    ug0 = (UG0) obj2;
                } else {
                    if (ordinal != 2) {
                        throw new RuntimeException();
                    }
                    C1677fH0 c1677fH03 = ((QD) pd).c;
                    C1677fH0 c1677fH04 = ((ZC) yc).b;
                }
                return new UG0(ug0 != null ? ug0.f1560a : UG0.b);
            case 12:
                C2928qH c2928qH = (C2928qH) obj;
                if (!AQ.z(c2928qH, (C2928qH) obj2)) {
                    if (AQ.z(c2928qH, ((C1904hH) obj4).f)) {
                        throw new IllegalStateException("Focus search landed at the root.");
                    }
                    z = ((Boolean) ((RT) obj3).invoke(c2928qH)).booleanValue();
                }
                return Boolean.valueOf(z);
            case 13:
                Yw0 yw0 = (Yw0) obj4;
                TS.q0((InterfaceC0042At) obj2, null, null, new C3932z60(yw0, ((Number) obj).floatValue(), null), 3).invokeOnCompletion(new C3818y60(yw0, (InterfaceC3957zJ) obj3, i5));
                return ki0;
            case 14:
                C1518dv0 c1518dv0 = (C1518dv0) obj;
                ES[] esArr = AbstractC2884pv0.f3248a;
                C2998qv0 c2998qv0 = AbstractC2656nv0.d;
                ES es = AbstractC2884pv0.f3248a[2];
                c2998qv0.a(c1518dv0, (String) obj2);
                C2914qA c2914qA = (C2914qA) obj4;
                if (((EnumC3027rA) c2914qA.f3271a.g.getValue()) == EnumC3027rA.b) {
                    c1518dv0.k(C1405cv0.u, new B0(null, new V5(25, c2914qA, (InterfaceC0042At) obj3)));
                }
                return ki0;
            case 15:
                AbstractC0474Lh0 abstractC0474Lh02 = (AbstractC0474Lh0) obj;
                C0511Mb0 c0511Mb0 = (C0511Mb0) obj2;
                G30 g30 = (G30) obj3;
                AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) obj4;
                if (c0511Mb0.v) {
                    AbstractC0474Lh0.f(abstractC0474Lh02, abstractC0523Mh0, g30.V(c0511Mb0.t), g30.V(c0511Mb0.u));
                } else {
                    AbstractC0474Lh0.d(abstractC0474Lh02, abstractC0523Mh0, g30.V(c0511Mb0.t), g30.V(c0511Mb0.u));
                }
                return ki0;
            case 16:
                AbstractC0474Lh0 abstractC0474Lh03 = (AbstractC0474Lh0) obj;
                C0593Ob0 c0593Ob0 = (C0593Ob0) obj2;
                long j8 = ((C2830pP) c0593Ob0.t.invoke((G30) obj4)).f3214a;
                AbstractC0523Mh0 abstractC0523Mh02 = (AbstractC0523Mh0) obj3;
                if (c0593Ob0.u) {
                    AbstractC0474Lh0.g(abstractC0474Lh03, abstractC0523Mh02, (int) (j8 >> 32), (int) (j8 & 4294967295L));
                } else {
                    AbstractC0474Lh0.i(abstractC0474Lh03, abstractC0523Mh02, (int) (j8 >> 32), (int) (j8 & 4294967295L), null, 12);
                }
                return ki0;
            case 17:
                C0118Co l = AbstractC2250kK.l((AJ) obj2, obj4, null);
                if (l != null) {
                    AbstractC2635nl.G((InterfaceC3106rt) obj3, l);
                }
                return ki0;
            case 18:
                AbstractC0474Lh0 abstractC0474Lh04 = (AbstractC0474Lh0) obj;
                C3647we0 c3647we0 = (C3647we0) obj2;
                G30 g302 = (G30) obj3;
                AbstractC0523Mh0 abstractC0523Mh03 = (AbstractC0523Mh0) obj4;
                if (c3647we0.x) {
                    AbstractC0474Lh0.f(abstractC0474Lh04, abstractC0523Mh03, g302.V(c3647we0.t), g302.V(c3647we0.u));
                } else {
                    AbstractC0474Lh0.d(abstractC0474Lh04, abstractC0523Mh03, g302.V(c3647we0.t), g302.V(c3647we0.u));
                }
                return ki0;
            case 19:
                C0527Mj0 c0527Mj0 = (C0527Mj0) obj3;
                ((C0136Dc0) obj2).a((MW) obj4, c0527Mj0);
                return new G2(c0527Mj0, 10);
            case 20:
                Hr0 hr0 = (Hr0) obj2;
                if (hr0.b.b(obj4)) {
                    throw new IllegalArgumentException(("Key " + obj4 + " was used multiple times ").toString());
                }
                hr0.f597a.remove(obj4);
                Jr0 jr0 = (Jr0) obj3;
                hr0.b.l(obj4, jr0);
                return new C3595w9(hr0, obj4, jr0, i5);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C0148Di0 c0148Di0 = (C0148Di0) obj;
                long j9 = c0148Di0.c;
                KF kf = (KF) obj4;
                C0691Qj0 c0691Qj0 = (C0691Qj0) obj2;
                LE0 le0 = (LE0) c0691Qj0.b;
                if (le0.i() && le0.k().f1418a.b.length() != 0 && (c3976zW = le0.d) != null && c3976zW.d() != null) {
                    c0691Qj0.t(le0.k(), j9, false, kf);
                    r13 = 1;
                }
                if (r13 != 0) {
                    c0148Di0.a();
                    ((C0820Tn0) obj3).f1520a = true;
                }
                return ki0;
            case 22:
                C2157ja c2157ja2 = (C2157ja) obj;
                C0820Tn0 c0820Tn02 = (C0820Tn0) obj2;
                C2157ja c2157ja3 = (C2157ja) obj4;
                if (c0820Tn02.f1520a && (c2157ja2.f2743a instanceof C1186az0)) {
                    int i6 = c2157ja3.b;
                    int i7 = c2157ja2.b;
                    if (i7 == i6) {
                        int i8 = c2157ja3.c;
                        int i9 = c2157ja2.c;
                        if (i9 == i8) {
                            C1186az0 c1186az03 = (C1186az0) obj3;
                            if (c1186az03 == null) {
                                c1186az03 = new C1186az0(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65535);
                            }
                            c2157ja = new C2157ja(c1186az03, i7, i9);
                            c0820Tn02.f1520a = c2157ja3.equals(c2157ja2);
                            return c2157ja;
                        }
                    }
                }
                c2157ja = c2157ja2;
                c0820Tn02.f1520a = c2157ja3.equals(c2157ja2);
                return c2157ja;
            case ConnectionResult.API_DISABLED /* 23 */:
                C1332cF0 c1332cF0 = (C1332cF0) ((C0980Xn0) obj3).f1827a;
                SE0 h = ((HO) obj2).h((List) obj);
                if (c1332cF0 != null) {
                    c1332cF0.a(null, h);
                }
                ((C1025Ys) obj4).invoke(h);
                return ki0;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return a(obj);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                C0082Bs c0082Bs = (C0082Bs) obj;
                int i10 = ((C2675o40) ((A80) obj2).getValue()).f3115a;
                VD0 vd0 = VD0.b;
                LE0 le02 = (LE0) obj3;
                C0287Gs c0287Gs = (C0287Gs) obj4;
                if (((i10 & 4) == 4) != false) {
                    C0082Bs.b(c0082Bs, new J(vd0, i2), new OE0(c0287Gs, le02, r13 ? 1 : 0));
                }
                VD0 vd02 = VD0.c;
                if ((i10 & 1) == 1) {
                    C0082Bs.b(c0082Bs, new J(vd02, i2), new OE0(c0287Gs, le02, i5));
                }
                VD0 vd03 = VD0.d;
                if ((i10 & 2) == 2) {
                    C0082Bs.b(c0082Bs, new J(vd03, i2), new OE0(c0287Gs, le02, i4));
                }
                VD0 vd04 = VD0.e;
                if ((i10 & 8) == 8) {
                    C0082Bs.b(c0082Bs, new J(vd04, i2), new OE0(c0287Gs, le02, i));
                }
                VD0 vd05 = VD0.f;
                if (le02.h() && C3038rF0.b(le02.k().b)) {
                    C0082Bs.b(c0082Bs, new J(vd05, i2), new OE0(c0287Gs, le02, i3));
                }
                return ki0;
            default:
                UD0 ud0 = (UD0) obj;
                C2157ja c2157ja4 = (C2157ja) obj4;
                Object obj5 = c2157ja4.f2743a;
                C2583nF0 a8 = ((AbstractC1814gX) obj5).a();
                C1186az0 c1186az04 = a8 != null ? a8.f3053a : null;
                C1944hg0 c1944hg0 = ((C1928hX) obj3).b;
                C1186az0 c1186az05 = (!((c1944hg0.e() & 1) != 0) == true || (a4 = ((AbstractC1814gX) obj5).a()) == null) ? null : a4.b;
                ((C2469mF0) obj2).getClass();
                if (c1186az04 != null) {
                    c1186az05 = c1186az04.c(c1186az05);
                }
                C1186az0 c1186az06 = ((c1944hg0.e() & 2) == 0 || (a3 = ((AbstractC1814gX) obj5).a()) == null) ? null : a3.c;
                if (c1186az05 != null) {
                    c1186az06 = c1186az05.c(c1186az06);
                }
                if ((c1944hg0.e() & 4) != 0 && (a2 = ((AbstractC1814gX) obj5).a()) != null) {
                    c1186az0 = a2.d;
                }
                if (c1186az06 != null) {
                    c1186az0 = c1186az06.c(c1186az0);
                }
                ud0.getClass();
                C1319c9 c1319c9 = new C1319c9(new Object(), c2157ja4, c1186az0, 22);
                C2271ka c2271ka2 = ud0.f1557a;
                c2271ka2.getClass();
                C2045ia c2045ia = new C2045ia(c2271ka2);
                ArrayList arrayList = c2045ia.c;
                int size = arrayList.size();
                for (int i11 = 0; i11 < size; i11++) {
                    C2157ja c2157ja5 = (C2157ja) c1319c9.invoke(((C1931ha) arrayList.get(i11)).a(Integer.MIN_VALUE));
                    arrayList.set(i11, new C1931ha(c2157ja5.f2743a, c2157ja5.b, c2157ja5.c, c2157ja5.d));
                }
                ud0.b = c2045ia.g();
                return ki0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1319c9(C2253kL0 c2253kL0, C2949qU c2949qU, C2253kL0 c2253kL02) {
        super(1);
        this.f2178a = 0;
        this.b = c2253kL0;
        this.d = c2949qU;
        this.c = c2253kL02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1319c9(Object obj, Object obj2, Object obj3, int i) {
        super(1);
        this.f2178a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}

package a;

import androidx.navigation.NavController;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* renamed from: a.l1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2326l1 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2868a;
    public final /* synthetic */ NavController b;

    public /* synthetic */ C2326l1(NavController navController, int i) {
        this.f2868a = i;
        this.b = navController;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2868a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                c0367Iq2.U(-162188970);
                NavController navController = this.b;
                boolean j = c0367Iq2.j(navController);
                Object I = c0367Iq2.I();
                if (j || I == C0121Cq.f214a) {
                    I = new C2212k1(navController, 0);
                    c0367Iq2.f0(I);
                }
                c0367Iq2.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I, null, false, null, null, AbstractC1961hp.b, c0367Iq2, 196608, 30);
                return KI0.f800a;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC1961hp.f2608a, null, AbstractC0732Rj0.B(-1371927364, new C2326l1(this.b, 0), interfaceC0162Dq2), null, 0.0f, null, null, interfaceC0162Dq2, 390, 250);
                return KI0.f800a;
            case 2:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq4.y()) {
                        c0367Iq4.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq3;
                c0367Iq5.U(1681901536);
                NavController navController2 = this.b;
                boolean j2 = c0367Iq5.j(navController2);
                Object I2 = c0367Iq5.I();
                if (j2 || I2 == C0121Cq.f214a) {
                    I2 = new C2212k1(navController2, 1);
                    c0367Iq5.f0(I2);
                }
                c0367Iq5.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I2, null, false, null, null, AbstractC2187jp.f2768a, c0367Iq5, 196608, 30);
                return KI0.f800a;
            case 3:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq4;
                    if (c0367Iq6.y()) {
                        c0367Iq6.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC2757op.f3166a, null, AbstractC2757op.b, AbstractC0732Rj0.B(-2077330525, new C2731oc(this.b), interfaceC0162Dq4), 0.0f, null, null, interfaceC0162Dq4, 3462, 242);
                return KI0.f800a;
            case 4:
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq7 = (C0367Iq) interfaceC0162Dq5;
                    if (c0367Iq7.y()) {
                        c0367Iq7.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq8 = (C0367Iq) interfaceC0162Dq5;
                c0367Iq8.U(-777389867);
                NavController navController3 = this.b;
                boolean j3 = c0367Iq8.j(navController3);
                Object I3 = c0367Iq8.I();
                if (j3 || I3 == C0121Cq.f214a) {
                    I3 = new C2212k1(navController3, 4);
                    c0367Iq8.f0(I3);
                }
                c0367Iq8.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I3, null, false, null, null, AbstractC2871pp.b, c0367Iq8, 196608, 30);
                return KI0.f800a;
            case 5:
                InterfaceC0162Dq interfaceC0162Dq6 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq9 = (C0367Iq) interfaceC0162Dq6;
                    if (c0367Iq9.y()) {
                        c0367Iq9.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC2871pp.f3238a, null, AbstractC0732Rj0.B(1484457052, new C2326l1(this.b, 4), interfaceC0162Dq6), null, 0.0f, null, null, interfaceC0162Dq6, 390, 250);
                return KI0.f800a;
            case 6:
                InterfaceC0162Dq interfaceC0162Dq7 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq10 = (C0367Iq) interfaceC0162Dq7;
                    if (c0367Iq10.y()) {
                        c0367Iq10.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq11 = (C0367Iq) interfaceC0162Dq7;
                c0367Iq11.U(328128521);
                NavController navController4 = this.b;
                boolean j4 = c0367Iq11.j(navController4);
                Object I4 = c0367Iq11.I();
                if (j4 || I4 == C0121Cq.f214a) {
                    I4 = new C2212k1(navController4, 5);
                    c0367Iq11.f0(I4);
                }
                c0367Iq11.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I4, null, false, null, null, AbstractC3326tp.b, c0367Iq11, 196608, 30);
                return KI0.f800a;
            case 7:
                InterfaceC0162Dq interfaceC0162Dq8 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq12 = (C0367Iq) interfaceC0162Dq8;
                    if (c0367Iq12.y()) {
                        c0367Iq12.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC3326tp.f3555a, null, AbstractC0732Rj0.B(258140996, new C2326l1(this.b, 6), interfaceC0162Dq8), null, 0.0f, null, null, interfaceC0162Dq8, 390, 250);
                return KI0.f800a;
            case 8:
                InterfaceC0162Dq interfaceC0162Dq9 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq13 = (C0367Iq) interfaceC0162Dq9;
                    if (c0367Iq13.y()) {
                        c0367Iq13.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq14 = (C0367Iq) interfaceC0162Dq9;
                c0367Iq14.U(-545850423);
                NavController navController5 = this.b;
                boolean j5 = c0367Iq14.j(navController5);
                Object I5 = c0367Iq14.I();
                if (j5 || I5 == C0121Cq.f214a) {
                    I5 = new C2212k1(navController5, 6);
                    c0367Iq14.f0(I5);
                }
                c0367Iq14.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I5, null, false, null, null, AbstractC3668wp.b, c0367Iq14, 196608, 30);
                return KI0.f800a;
            case 9:
                InterfaceC0162Dq interfaceC0162Dq10 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq15 = (C0367Iq) interfaceC0162Dq10;
                    if (c0367Iq15.y()) {
                        c0367Iq15.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq16 = (C0367Iq) interfaceC0162Dq10;
                c0367Iq16.U(-1474433917);
                NavController navController6 = this.b;
                boolean j6 = c0367Iq16.j(navController6);
                Object I6 = c0367Iq16.I();
                if (j6 || I6 == C0121Cq.f214a) {
                    I6 = new C2212k1(navController6, 9);
                    c0367Iq16.f0(I6);
                }
                c0367Iq16.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I6, null, false, null, null, AbstractC3896yp.b, c0367Iq16, 196608, 30);
                return KI0.f800a;
            case 10:
                InterfaceC0162Dq interfaceC0162Dq11 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq17 = (C0367Iq) interfaceC0162Dq11;
                    if (c0367Iq17.y()) {
                        c0367Iq17.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC3896yp.f3927a, null, AbstractC0732Rj0.B(129313180, new C2326l1(this.b, 9), interfaceC0162Dq11), null, 0.0f, null, null, interfaceC0162Dq11, 390, 250);
                return KI0.f800a;
            case 11:
                InterfaceC0162Dq interfaceC0162Dq12 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq18 = (C0367Iq) interfaceC0162Dq12;
                    if (c0367Iq18.y()) {
                        c0367Iq18.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq19 = (C0367Iq) interfaceC0162Dq12;
                c0367Iq19.U(599566477);
                NavController navController7 = this.b;
                boolean j7 = c0367Iq19.j(navController7);
                Object I7 = c0367Iq19.I();
                if (j7 || I7 == C0121Cq.f214a) {
                    I7 = new C2212k1(navController7, 10);
                    c0367Iq19.f0(I7);
                }
                c0367Iq19.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I7, null, false, null, null, AbstractC4010zp.b, c0367Iq19, 196608, 30);
                return KI0.f800a;
            case 12:
                InterfaceC0162Dq interfaceC0162Dq13 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq20 = (C0367Iq) interfaceC0162Dq13;
                    if (c0367Iq20.y()) {
                        c0367Iq20.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC4010zp.f4001a, null, AbstractC0732Rj0.B(1677075516, new C2326l1(this.b, 11), interfaceC0162Dq13), null, 0.0f, null, null, interfaceC0162Dq13, 390, 250);
                return KI0.f800a;
            case 13:
                InterfaceC0162Dq interfaceC0162Dq14 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq21 = (C0367Iq) interfaceC0162Dq14;
                    if (c0367Iq21.y()) {
                        c0367Iq21.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq22 = (C0367Iq) interfaceC0162Dq14;
                c0367Iq22.U(890408990);
                NavController navController8 = this.b;
                boolean j8 = c0367Iq22.j(navController8);
                Object I8 = c0367Iq22.I();
                if (j8 || I8 == C0121Cq.f214a) {
                    I8 = new C2212k1(navController8, 11);
                    c0367Iq22.f0(I8);
                }
                c0367Iq22.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I8, null, false, null, null, AbstractC0038Ap.c, c0367Iq22, 196608, 30);
                return KI0.f800a;
            case 14:
                InterfaceC0162Dq interfaceC0162Dq15 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq23 = (C0367Iq) interfaceC0162Dq15;
                    if (c0367Iq23.y()) {
                        c0367Iq23.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq24 = (C0367Iq) interfaceC0162Dq15;
                c0367Iq24.U(-2057933493);
                NavController navController9 = this.b;
                boolean j9 = c0367Iq24.j(navController9);
                Object I9 = c0367Iq24.I();
                if (j9 || I9 == C0121Cq.f214a) {
                    I9 = new C2212k1(navController9, 12);
                    c0367Iq24.f0(I9);
                }
                c0367Iq24.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I9, null, false, null, null, AbstractC0079Bp.b, c0367Iq24, 196608, 30);
                return KI0.f800a;
            case 15:
                InterfaceC0162Dq interfaceC0162Dq16 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq25 = (C0367Iq) interfaceC0162Dq16;
                    if (c0367Iq25.y()) {
                        c0367Iq25.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq26 = (C0367Iq) interfaceC0162Dq16;
                c0367Iq26.U(2012728608);
                NavController navController10 = this.b;
                boolean j10 = c0367Iq26.j(navController10);
                Object I10 = c0367Iq26.I();
                if (j10 || I10 == C0121Cq.f214a) {
                    I10 = new C2212k1(navController10, 13);
                    c0367Iq26.f0(I10);
                }
                c0367Iq26.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I10, null, false, null, null, AbstractC0202Ep.b, c0367Iq26, 196608, 30);
                return KI0.f800a;
            case 16:
                InterfaceC0162Dq interfaceC0162Dq17 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq27 = (C0367Iq) interfaceC0162Dq17;
                    if (c0367Iq27.y()) {
                        c0367Iq27.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq28 = (C0367Iq) interfaceC0162Dq17;
                c0367Iq28.U(-137893539);
                NavController navController11 = this.b;
                boolean j11 = c0367Iq28.j(navController11);
                Object I11 = c0367Iq28.I();
                if (j11 || I11 == C0121Cq.f214a) {
                    I11 = new C2212k1(navController11, 14);
                    c0367Iq28.f0(I11);
                }
                c0367Iq28.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I11, null, false, null, null, AbstractC0284Gp.b, c0367Iq28, 196608, 30);
                return KI0.f800a;
            case 17:
                InterfaceC0162Dq interfaceC0162Dq18 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq29 = (C0367Iq) interfaceC0162Dq18;
                    if (c0367Iq29.y()) {
                        c0367Iq29.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC0284Gp.f513a, null, AbstractC0732Rj0.B(-561294500, new C2326l1(this.b, 16), interfaceC0162Dq18), null, 0.0f, null, null, interfaceC0162Dq18, 390, 250);
                return KI0.f800a;
            case 18:
                InterfaceC0162Dq interfaceC0162Dq19 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq30 = (C0367Iq) interfaceC0162Dq19;
                    if (c0367Iq30.y()) {
                        c0367Iq30.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq31 = (C0367Iq) interfaceC0162Dq19;
                c0367Iq31.U(899078835);
                NavController navController12 = this.b;
                boolean j12 = c0367Iq31.j(navController12);
                Object I12 = c0367Iq31.I();
                if (j12 || I12 == C0121Cq.f214a) {
                    I12 = new C2212k1(navController12, 15);
                    c0367Iq31.f0(I12);
                }
                c0367Iq31.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I12, null, false, null, null, AbstractC0325Hp.b, c0367Iq31, 196608, 30);
                return KI0.f800a;
            case 19:
                InterfaceC0162Dq interfaceC0162Dq20 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq32 = (C0367Iq) interfaceC0162Dq20;
                    if (c0367Iq32.y()) {
                        c0367Iq32.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC0325Hp.f592a, null, AbstractC0732Rj0.B(1854365340, new C2326l1(this.b, 18), interfaceC0162Dq20), null, 0.0f, null, null, interfaceC0162Dq20, 390, 250);
                return KI0.f800a;
            case 20:
                InterfaceC0162Dq interfaceC0162Dq21 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq33 = (C0367Iq) interfaceC0162Dq21;
                    if (c0367Iq33.y()) {
                        c0367Iq33.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq34 = (C0367Iq) interfaceC0162Dq21;
                c0367Iq34.U(1056192923);
                NavController navController13 = this.b;
                boolean j13 = c0367Iq34.j(navController13);
                Object I13 = c0367Iq34.I();
                if (j13 || I13 == C0121Cq.f214a) {
                    I13 = new C2212k1(navController13, 16);
                    c0367Iq34.f0(I13);
                }
                c0367Iq34.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I13, null, false, null, null, AbstractC0366Ip.b, c0367Iq34, 196608, 30);
                return KI0.f800a;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                InterfaceC0162Dq interfaceC0162Dq22 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq35 = (C0367Iq) interfaceC0162Dq22;
                    if (c0367Iq35.y()) {
                        c0367Iq35.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq36 = (C0367Iq) interfaceC0162Dq22;
                c0367Iq36.U(-1266098081);
                NavController navController14 = this.b;
                boolean j14 = c0367Iq36.j(navController14);
                Object I14 = c0367Iq36.I();
                if (j14 || I14 == C0121Cq.f214a) {
                    I14 = new C2212k1(navController14, 18);
                    c0367Iq36.f0(I14);
                }
                c0367Iq36.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I14, null, false, null, null, AbstractC0742Rp.b, c0367Iq36, 196608, 30);
                return KI0.f800a;
            case 22:
                InterfaceC0162Dq interfaceC0162Dq23 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq37 = (C0367Iq) interfaceC0162Dq23;
                    if (c0367Iq37.y()) {
                        c0367Iq37.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq38 = (C0367Iq) interfaceC0162Dq23;
                c0367Iq38.U(-1494679055);
                NavController navController15 = this.b;
                boolean j15 = c0367Iq38.j(navController15);
                Object I15 = c0367Iq38.I();
                if (j15 || I15 == C0121Cq.f214a) {
                    I15 = new C2212k1(navController15, 20);
                    c0367Iq38.f0(I15);
                }
                c0367Iq38.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I15, null, false, null, null, AbstractC0942Wp.b, c0367Iq38, 196608, 30);
                return KI0.f800a;
            case ConnectionResult.API_DISABLED /* 23 */:
                InterfaceC0162Dq interfaceC0162Dq24 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq39 = (C0367Iq) interfaceC0162Dq24;
                    if (c0367Iq39.y()) {
                        c0367Iq39.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq40 = (C0367Iq) interfaceC0162Dq24;
                c0367Iq40.U(-369668481);
                NavController navController16 = this.b;
                boolean j16 = c0367Iq40.j(navController16);
                Object I16 = c0367Iq40.I();
                if (j16 || I16 == C0121Cq.f214a) {
                    I16 = new C2212k1(navController16, 21);
                    c0367Iq40.f0(I16);
                }
                c0367Iq40.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I16, null, false, null, null, AbstractC1062Zp.f, c0367Iq40, 196608, 30);
                return KI0.f800a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                InterfaceC0162Dq interfaceC0162Dq25 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq41 = (C0367Iq) interfaceC0162Dq25;
                    if (c0367Iq41.y()) {
                        c0367Iq41.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC1062Zp.e, null, AbstractC0732Rj0.B(310205340, new C2326l1(this.b, 23), interfaceC0162Dq25), null, 0.0f, null, null, interfaceC0162Dq25, 390, 250);
                return KI0.f800a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                InterfaceC0162Dq interfaceC0162Dq26 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq42 = (C0367Iq) interfaceC0162Dq26;
                    if (c0367Iq42.y()) {
                        c0367Iq42.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq43 = (C0367Iq) interfaceC0162Dq26;
                c0367Iq43.U(-471111962);
                NavController navController17 = this.b;
                boolean j17 = c0367Iq43.j(navController17);
                Object I17 = c0367Iq43.I();
                if (j17 || I17 == C0121Cq.f214a) {
                    I17 = new C2212k1(navController17, 24);
                    c0367Iq43.f0(I17);
                }
                c0367Iq43.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I17, null, false, null, null, AbstractC1963hq.b, c0367Iq43, 196608, 30);
                return KI0.f800a;
            case 26:
                InterfaceC0162Dq interfaceC0162Dq27 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq44 = (C0367Iq) interfaceC0162Dq27;
                    if (c0367Iq44.y()) {
                        c0367Iq44.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC1963hq.f2609a, null, AbstractC0732Rj0.B(1571481802, new C2326l1(this.b, 25), interfaceC0162Dq27), null, 0.0f, null, null, interfaceC0162Dq27, 390, 250);
                return KI0.f800a;
            case 27:
                InterfaceC0162Dq interfaceC0162Dq28 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq45 = (C0367Iq) interfaceC0162Dq28;
                    if (c0367Iq45.y()) {
                        c0367Iq45.O();
                        return KI0.f800a;
                    }
                }
                C0367Iq c0367Iq46 = (C0367Iq) interfaceC0162Dq28;
                c0367Iq46.U(-2073507006);
                NavController navController18 = this.b;
                boolean j18 = c0367Iq46.j(navController18);
                Object I18 = c0367Iq46.I();
                if (j18 || I18 == C0121Cq.f214a) {
                    I18 = new C2212k1(navController18, 25);
                    c0367Iq46.f0(I18);
                }
                c0367Iq46.q(false);
                AbstractC2883pv.g((InterfaceC3957zJ) I18, null, false, null, null, AbstractC2531mq.b, c0367Iq46, 196608, 30);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq29 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq47 = (C0367Iq) interfaceC0162Dq29;
                    if (c0367Iq47.y()) {
                        c0367Iq47.O();
                        return KI0.f800a;
                    }
                }
                AbstractC0131Da.b(AbstractC2531mq.f3015a, null, AbstractC0732Rj0.B(1033066130, new C2326l1(this.b, 27), interfaceC0162Dq29), null, 0.0f, null, null, interfaceC0162Dq29, 390, 250);
                return KI0.f800a;
        }
    }
}

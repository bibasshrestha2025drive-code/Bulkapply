package a;

import com.google.android.gms.common.api.CommonStatusCodes;
import java.text.DecimalFormat;
import java.time.LocalDate;
import java.util.List;
import java.util.Locale;

/* renamed from: a.b30, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1195b30 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2086a;
    public final /* synthetic */ A80 b;

    public /* synthetic */ C1195b30(int i, A80 a80) {
        this.f2086a = i;
        this.b = a80;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        int i = 12;
        int i2 = 0;
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.b;
        switch (this.f2086a) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                List list = AbstractC2901q30.c;
                a80.setValue(bool);
                return ki0;
            case 1:
                K70 k70 = (K70) obj;
                AQ.I(k70, AbstractC3370uA0.a("L6w=\n", "Rtghg4nXUJw=\n"));
                List list2 = AbstractC2901q30.c;
                a80.setValue(k70);
                return ki0;
            case 2:
                String str = (String) obj;
                AQ.I(str, AbstractC3370uA0.a("S4I=\n", "IvaSJ9F1FlM=\n"));
                List list3 = AbstractC2901q30.c;
                a80.setValue(str);
                return ki0;
            case 3:
                EnumC3086rj enumC3086rj = (EnumC3086rj) obj;
                AQ.I(enumC3086rj, AbstractC3370uA0.a("6Cc=\n", "gVP19TmqGP4=\n"));
                int i3 = P90.d;
                a80.setValue(enumC3086rj);
                return ki0;
            case 4:
                LocalDate localDate = (LocalDate) obj;
                AQ.I(localDate, AbstractC3370uA0.a("M+M=\n", "Wpfs7RPORwA=\n"));
                int i4 = P90.d;
                a80.setValue(localDate);
                return ki0;
            case 5:
                String str2 = (String) obj;
                AQ.I(str2, AbstractC3370uA0.a("Mpk=\n", "W+1O6RfeyzY=\n"));
                String upperCase = str2.toUpperCase(Locale.ROOT);
                AQ.H(upperCase, AbstractC3370uA0.a("tK3lB2NjnwWhsdVfPSjDbw==\n", "wMKwdxMG7UY=\n"));
                String p0 = AbstractC3598wA0.p0(12, upperCase);
                DecimalFormat decimalFormat = AbstractC0804Tf0.c;
                a80.setValue(p0);
                return ki0;
            case 6:
                String str3 = (String) obj;
                AQ.I(str3, AbstractC3370uA0.a("018=\n", "uiuLwVXXDbY=\n"));
                StringBuilder sb = new StringBuilder();
                int length = str3.length();
                while (i2 < length) {
                    char charAt = str3.charAt(i2);
                    if (Character.isDigit(charAt)) {
                        sb.append(charAt);
                    }
                    i2++;
                }
                String sb2 = sb.toString();
                AQ.H(sb2, AbstractC3370uA0.a("24niGSJlHNCHyJ9DeQ==\n", "r+axbVAMcrc=\n"));
                String p02 = AbstractC3598wA0.p0(7, sb2);
                DecimalFormat decimalFormat2 = AbstractC0804Tf0.c;
                a80.setValue(p02);
                return ki0;
            case 7:
                C2064ik c2064ik = AbstractC3999zj0.e;
                a80.setValue((String) obj);
                return ki0;
            case 8:
                Uy0 uy0 = (Uy0) obj;
                AQ.I(uy0, AbstractC3370uA0.a("Tpk=\n", "J+2BvbMVH0I=\n"));
                C2064ik c2064ik2 = AbstractC3999zj0.e;
                a80.setValue(uy0);
                return ki0;
            case 9:
                String str4 = (String) obj;
                AQ.I(str4, AbstractC3370uA0.a("LQ==\n", "XtuNN5Twmp0=\n"));
                StringBuilder sb3 = new StringBuilder();
                int length2 = str4.length();
                while (i2 < length2) {
                    char charAt2 = str4.charAt(i2);
                    if (Character.isDigit(charAt2) || charAt2 == '.') {
                        sb3.append(charAt2);
                    }
                    i2++;
                }
                String sb4 = sb3.toString();
                AQ.H(sb4, AbstractC3370uA0.a("OYQb1Hp1faRlxWaOIQ==\n", "TetIoAgcE8M=\n"));
                C2064ik c2064ik3 = AbstractC3999zj0.e;
                a80.setValue(sb4);
                return ki0;
            case 10:
                String str5 = (String) obj;
                AQ.I(str5, AbstractC3370uA0.a("Ijc=\n", "S0NBfCBaAD4=\n"));
                String upperCase2 = str5.toUpperCase(Locale.ROOT);
                AQ.H(upperCase2, AbstractC3370uA0.a("duYnTttwV8hj+hcWhTsLog==\n", "AolyPqsVJYs=\n"));
                int i5 = AbstractC3089rk0.b;
                a80.setValue(upperCase2);
                return ki0;
            case 11:
                String str6 = (String) obj;
                AQ.I(str6, AbstractC3370uA0.a("EqU=\n", "e9FLA2FkSwQ=\n"));
                String p03 = AbstractC3598wA0.p0(40, str6);
                int i6 = AbstractC3089rk0.b;
                a80.setValue(p03);
                return ki0;
            case 12:
                a80.setValue(AbstractC0974Xk0.i(((Double) obj).doubleValue()));
                return ki0;
            case 13:
                String str7 = (String) obj;
                AQ.I(str7, AbstractC3370uA0.a("WC3o0rc=\n", "MUOYp8M9G4Y=\n"));
                StringBuilder sb5 = new StringBuilder();
                int length3 = str7.length();
                while (i2 < length3) {
                    char charAt3 = str7.charAt(i2);
                    if (Character.isDigit(charAt3) || charAt3 == '.') {
                        sb5.append(charAt3);
                    }
                    i2++;
                }
                String sb6 = sb5.toString();
                AQ.H(sb6, AbstractC3370uA0.a("bE+ZGvlYqcwwDuRAog==\n", "GCDKbosxx6s=\n"));
                int i7 = AbstractC0974Xk0.b;
                a80.setValue(sb6);
                return ki0;
            case 14:
                String str8 = (String) obj;
                AQ.I(str8, AbstractC3370uA0.a("lSA=\n", "/FR3+jLe00A=\n"));
                StringBuilder sb7 = new StringBuilder();
                int length4 = str8.length();
                while (i2 < length4) {
                    char charAt4 = str8.charAt(i2);
                    if (Character.isDigit(charAt4)) {
                        sb7.append(charAt4);
                    }
                    i2++;
                }
                String sb8 = sb7.toString();
                AQ.H(sb8, AbstractC3370uA0.a("/sopdVd2kluii1QvDA==\n", "iqV6ASUf/Dw=\n"));
                String p04 = AbstractC3598wA0.p0(10, sb8);
                int i8 = AbstractC0974Xk0.b;
                a80.setValue(p04);
                return ki0;
            case 15:
                String str9 = (String) obj;
                AQ.I(str9, AbstractC3370uA0.a("k/Y=\n", "+oLmg/LLBDQ=\n"));
                StringBuilder sb9 = new StringBuilder();
                int length5 = str9.length();
                while (i2 < length5) {
                    char charAt5 = str9.charAt(i2);
                    if (Character.isDigit(charAt5)) {
                        sb9.append(charAt5);
                    }
                    i2++;
                }
                String sb10 = sb9.toString();
                AQ.H(sb10, AbstractC3370uA0.a("hYd0Np87UV7ZxglsxA==\n", "8egnQu1SPzk=\n"));
                String p05 = AbstractC3598wA0.p0(6, sb10);
                int i9 = AbstractC0974Xk0.b;
                a80.setValue(p05);
                return ki0;
            case 16:
                String str10 = (String) obj;
                AQ.I(str10, AbstractC3370uA0.a("fnE=\n", "FwWfu+tdqXE=\n"));
                String upperCase3 = str10.toUpperCase(Locale.ROOT);
                AQ.H(upperCase3, AbstractC3370uA0.a("CfG+/es76zwc7Y6ltXC3Vg==\n", "fZ7rjZtemX8=\n"));
                List list4 = AbstractC0359Il0.c;
                a80.setValue(upperCase3);
                return ki0;
            case 17:
                String str11 = (String) obj;
                AQ.I(str11, AbstractC3370uA0.a("OCs=\n", "UV8+cVYEKBA=\n"));
                a80.setValue(str11);
                return ki0;
            case 18:
                String str12 = (String) obj;
                AQ.I(str12, AbstractC3370uA0.a("09I=\n", "uqb9MtIORyU=\n"));
                if (str12.length() <= 16) {
                    a80.setValue(str12);
                }
                return ki0;
            case 19:
                C3239t2 c3239t2 = (C3239t2) obj;
                AQ.I(c3239t2, AbstractC3370uA0.a("If+aKlLt\n", "U5rpXz6Zi4E=\n"));
                if (c3239t2.f3494a != -1) {
                    a80.setValue(new DJ0(AbstractC3370uA0.a("4jrNNJRnQwTWJMowjGcH\n", "t0qpVeACY2c=\n")));
                }
                return ki0;
            case 20:
                String str13 = (String) obj;
                AQ.I(str13, AbstractC3370uA0.a("iuQ=\n", "45DIP3NFx2w=\n"));
                a80.setValue(str13);
                return ki0;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                String str14 = (String) obj;
                AQ.I(str14, AbstractC3370uA0.a("hFE=\n", "7SXNP1Pyp58=\n"));
                List list5 = AbstractC1549eA0.c;
                a80.setValue(str14);
                return ki0;
            default:
                WV wv = (WV) obj;
                AQ.I(wv, AbstractC3370uA0.a("XpL+ICtfyPQAn9UmNA7p+w==\n", "euaWSVh7hJU=\n"));
                List list6 = YI0.f1875a;
                List list7 = (List) a80.getValue();
                wv.I(list7.size(), null, new XI0(0, list7), new C1619ep(-632812321, new C3756xc(i, list7), true));
                return ki0;
        }
    }
}

package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class Zr0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1995a;
    public static final Zr0 b = new Zr0(2, 0);
    public static final Zr0 c = new Zr0(2, 1);
    public static final Zr0 d = new Zr0(2, 2);
    public static final Zr0 e = new Zr0(2, 3);
    public static final Zr0 f = new Zr0(2, 4);
    public static final Zr0 l = new Zr0(2, 5);
    public static final Zr0 m = new Zr0(2, 6);
    public static final Zr0 n = new Zr0(2, 7);
    public static final Zr0 o = new Zr0(2, 8);
    public static final Zr0 p = new Zr0(2, 9);
    public static final Zr0 q = new Zr0(2, 10);
    public static final Zr0 r = new Zr0(2, 11);
    public static final Zr0 s = new Zr0(2, 12);
    public static final Zr0 t = new Zr0(2, 13);
    public static final Zr0 u = new Zr0(2, 14);
    public static final Zr0 v = new Zr0(2, 15);
    public static final Zr0 w = new Zr0(2, 16);
    public static final Zr0 x = new Zr0(2, 17);
    public static final Zr0 y = new Zr0(2, 18);
    public static final Zr0 z = new Zr0(2, 19);
    public static final Zr0 A = new Zr0(2, 20);
    public static final Zr0 B = new Zr0(2, 21);
    public static final Zr0 C = new Zr0(2, 22);
    public static final Zr0 D = new Zr0(2, 23);
    public static final Zr0 E = new Zr0(2, 24);
    public static final Zr0 F = new Zr0(2, 25);
    public static final Zr0 G = new Zr0(2, 26);
    public static final Zr0 H = new Zr0(2, 27);
    public static final Zr0 I = new Zr0(2, 28);
    public static final Zr0 J = new Zr0(2, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Zr0(int i, int i2) {
        super(i);
        this.f1995a = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        EnumC2613na enumC2613na;
        Object a2;
        int i = 0;
        switch (this.f1995a) {
            case 0:
                return obj2;
            case 1:
                C2271ka c2271ka = (C2271ka) obj2;
                return AbstractC0444Kn.H(c2271ka.b, AbstractC1626es0.a(c2271ka.f2825a, AbstractC1626es0.f2395a, (InterfaceC1286bs0) obj));
            case 2:
                InterfaceC1286bs0 interfaceC1286bs0 = (InterfaceC1286bs0) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                while (i < size) {
                    arrayList.add(AbstractC1626es0.a((C2157ja) list.get(i), AbstractC1626es0.b, interfaceC1286bs0));
                    i++;
                }
                return arrayList;
            case 3:
                InterfaceC1286bs0 interfaceC1286bs02 = (InterfaceC1286bs0) obj;
                C2157ja c2157ja = (C2157ja) obj2;
                Object obj3 = c2157ja.f2743a;
                if (obj3 instanceof C1044Zf0) {
                    enumC2613na = EnumC2613na.f3072a;
                } else if (obj3 instanceof C1186az0) {
                    enumC2613na = EnumC2613na.b;
                } else if (obj3 instanceof KK0) {
                    enumC2613na = EnumC2613na.c;
                } else if (obj3 instanceof MJ0) {
                    enumC2613na = EnumC2613na.d;
                } else if (obj3 instanceof C1700fX) {
                    enumC2613na = EnumC2613na.e;
                } else if (obj3 instanceof C1586eX) {
                    enumC2613na = EnumC2613na.f;
                } else {
                    if (!(obj3 instanceof C3256tA0)) {
                        throw new UnsupportedOperationException();
                    }
                    enumC2613na = EnumC2613na.l;
                }
                int ordinal = enumC2613na.ordinal();
                Object obj4 = c2157ja.f2743a;
                switch (ordinal) {
                    case 0:
                        AQ.G(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle");
                        a2 = AbstractC1626es0.a((C1044Zf0) obj4, AbstractC1626es0.g, interfaceC1286bs02);
                        break;
                    case 1:
                        AQ.G(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle");
                        a2 = AbstractC1626es0.a((C1186az0) obj4, AbstractC1626es0.h, interfaceC1286bs02);
                        break;
                    case 2:
                        AQ.G(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation");
                        a2 = AbstractC1626es0.a((KK0) obj4, AbstractC1626es0.c, interfaceC1286bs02);
                        break;
                    case 3:
                        AQ.G(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation");
                        a2 = AbstractC1626es0.a((MJ0) obj4, AbstractC1626es0.d, interfaceC1286bs02);
                        break;
                    case 4:
                        AQ.G(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                        a2 = AbstractC1626es0.a((C1700fX) obj4, AbstractC1626es0.e, interfaceC1286bs02);
                        break;
                    case 5:
                        AQ.G(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable");
                        a2 = AbstractC1626es0.a((C1586eX) obj4, AbstractC1626es0.f, interfaceC1286bs02);
                        break;
                    case 6:
                        AQ.G(obj4, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                        C1140ac0 c1140ac0 = AbstractC1626es0.f2395a;
                        a2 = ((C3256tA0) obj4).f3509a;
                        break;
                    default:
                        throw new RuntimeException();
                }
                return AbstractC0444Kn.H(enumC2613na, a2, Integer.valueOf(c2157ja.b), Integer.valueOf(c2157ja.c), c2157ja.d);
            case 4:
                return Float.valueOf(((C1261bg) obj2).f2134a);
            case 5:
                C1586eX c1586eX = (C1586eX) obj2;
                return AbstractC0444Kn.H(c1586eX.f2366a, AbstractC1626es0.a(c1586eX.b, AbstractC1626es0.i, (InterfaceC1286bs0) obj));
            case 6:
                long j = ((C0698Qn) obj2).f1309a;
                return j == 16 ? Boolean.FALSE : Integer.valueOf(AbstractC3970zQ.d0(j));
            case 7:
                return Integer.valueOf(((UH) obj2).f1561a);
            case 8:
                XW xw = (XW) obj2;
                UW uw = new UW(xw.f1805a);
                C1140ac0 c1140ac02 = AbstractC1626es0.f2395a;
                return AbstractC0444Kn.H(uw, new WW(xw.b), new Object());
            case 9:
                C1700fX c1700fX = (C1700fX) obj2;
                return AbstractC0444Kn.H(c1700fX.f2443a, AbstractC1626es0.a(c1700fX.b, AbstractC1626es0.i, (InterfaceC1286bs0) obj));
            case 10:
                InterfaceC1286bs0 interfaceC1286bs03 = (InterfaceC1286bs0) obj;
                List list2 = ((IY) obj2).f647a;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                while (i < size2) {
                    arrayList2.add(AbstractC1626es0.a((HY) list2.get(i), AbstractC1626es0.t, interfaceC1286bs03));
                    i++;
                }
                return arrayList2;
            case 11:
                return ((HY) obj2).f569a.toLanguageTag();
            case 12:
                long j2 = ((C0380Jb0) obj2).f736a;
                if (C0380Jb0.b(j2, 9205357640488583168L)) {
                    return Boolean.FALSE;
                }
                Float valueOf = Float.valueOf(Float.intBitsToFloat((int) (j2 >> 32)));
                C1140ac0 c1140ac03 = AbstractC1626es0.f2395a;
                return AbstractC0444Kn.H(valueOf, Float.valueOf(Float.intBitsToFloat((int) (4294967295L & j2))));
            case 13:
                InterfaceC1286bs0 interfaceC1286bs04 = (InterfaceC1286bs0) obj;
                C1044Zf0 c1044Zf0 = (C1044Zf0) obj2;
                OD0 od0 = new OD0(c1044Zf0.f1977a);
                C1140ac0 c1140ac04 = AbstractC1626es0.f2395a;
                ZD0 zd0 = new ZD0(c1044Zf0.b);
                Object a3 = AbstractC1626es0.a(new BF0(c1044Zf0.c), AbstractC1626es0.q, interfaceC1286bs04);
                XE0 xe0 = XE0.c;
                Object a4 = AbstractC1626es0.a(c1044Zf0.d, AbstractC1626es0.l, interfaceC1286bs04);
                Object a5 = AbstractC1626es0.a(c1044Zf0.e, AbstractC1740fs0.f2469a, interfaceC1286bs04);
                XW xw2 = XW.c;
                return AbstractC0444Kn.H(od0, zd0, a3, a4, a5, AbstractC1626es0.a(c1044Zf0.f, AbstractC1626es0.u, interfaceC1286bs04), AbstractC1626es0.a(new SW(c1044Zf0.g), AbstractC1740fs0.b, interfaceC1286bs04), new LM(c1044Zf0.h), AbstractC1626es0.a(c1044Zf0.i, AbstractC1740fs0.c, interfaceC1286bs04));
            case 14:
                InterfaceC1286bs0 interfaceC1286bs05 = (InterfaceC1286bs0) obj;
                C3797xw0 c3797xw0 = (C3797xw0) obj2;
                return AbstractC0444Kn.H(AbstractC1626es0.a(new C0698Qn(c3797xw0.f3867a), AbstractC1626es0.p, interfaceC1286bs05), AbstractC1626es0.a(new C0380Jb0(c3797xw0.b), AbstractC1626es0.r, interfaceC1286bs05), Float.valueOf(c3797xw0.c));
            case 15:
                InterfaceC1286bs0 interfaceC1286bs06 = (InterfaceC1286bs0) obj;
                C1186az0 c1186az0 = (C1186az0) obj2;
                C0698Qn c0698Qn = new C0698Qn(c1186az0.f2081a.b());
                C1399cs0 c1399cs0 = AbstractC1626es0.p;
                Object a6 = AbstractC1626es0.a(c0698Qn, c1399cs0, interfaceC1286bs06);
                BF0 bf0 = new BF0(c1186az0.b);
                C1399cs0 c1399cs02 = AbstractC1626es0.q;
                Object a7 = AbstractC1626es0.a(bf0, c1399cs02, interfaceC1286bs06);
                UH uh = UH.b;
                Object a8 = AbstractC1626es0.a(c1186az0.c, AbstractC1626es0.m, interfaceC1286bs06);
                Object a9 = AbstractC1626es0.a(new BF0(c1186az0.h), c1399cs02, interfaceC1286bs06);
                Object a10 = AbstractC1626es0.a(c1186az0.i, AbstractC1626es0.n, interfaceC1286bs06);
                Object a11 = AbstractC1626es0.a(c1186az0.j, AbstractC1626es0.k, interfaceC1286bs06);
                IY iy = IY.c;
                Object a12 = AbstractC1626es0.a(c1186az0.k, AbstractC1626es0.s, interfaceC1286bs06);
                Object a13 = AbstractC1626es0.a(new C0698Qn(c1186az0.l), c1399cs0, interfaceC1286bs06);
                Object a14 = AbstractC1626es0.a(c1186az0.m, AbstractC1626es0.j, interfaceC1286bs06);
                C3797xw0 c3797xw02 = C3797xw0.d;
                return AbstractC0444Kn.H(a6, a7, a8, c1186az0.d, c1186az0.e, -1, c1186az0.g, a9, a10, a11, a12, a13, a14, AbstractC1626es0.a(c1186az0.n, AbstractC1626es0.o, interfaceC1286bs06));
            case 16:
                return Integer.valueOf(((WD0) obj2).f1710a);
            case 17:
                WE0 we0 = (WE0) obj2;
                return AbstractC0444Kn.H(Float.valueOf(we0.f1711a), Float.valueOf(we0.b));
            case 18:
                InterfaceC1286bs0 interfaceC1286bs07 = (InterfaceC1286bs0) obj;
                XE0 xe02 = (XE0) obj2;
                BF0 bf02 = new BF0(xe02.f1787a);
                C1399cs0 c1399cs03 = AbstractC1626es0.q;
                return AbstractC0444Kn.H(AbstractC1626es0.a(bf02, c1399cs03, interfaceC1286bs07), AbstractC1626es0.a(new BF0(xe02.b), c1399cs03, interfaceC1286bs07));
            case 19:
                InterfaceC1286bs0 interfaceC1286bs08 = (InterfaceC1286bs0) obj;
                C2583nF0 c2583nF0 = (C2583nF0) obj2;
                C1186az0 c1186az02 = c2583nF0.f3053a;
                C1140ac0 c1140ac05 = AbstractC1626es0.h;
                return AbstractC0444Kn.H(AbstractC1626es0.a(c1186az02, c1140ac05, interfaceC1286bs08), AbstractC1626es0.a(c2583nF0.b, c1140ac05, interfaceC1286bs08), AbstractC1626es0.a(c2583nF0.c, c1140ac05, interfaceC1286bs08), AbstractC1626es0.a(c2583nF0.d, c1140ac05, interfaceC1286bs08));
            case 20:
                long j3 = ((C3038rF0) obj2).f3351a;
                int i2 = C3038rF0.c;
                Integer valueOf2 = Integer.valueOf((int) (j3 >> 32));
                C1140ac0 c1140ac06 = AbstractC1626es0.f2395a;
                return AbstractC0444Kn.H(valueOf2, Integer.valueOf((int) (4294967295L & j3)));
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                long j4 = ((BF0) obj2).f99a;
                if (BF0.a(j4, BF0.c)) {
                    return Boolean.FALSE;
                }
                Float valueOf3 = Float.valueOf(BF0.c(j4));
                C1140ac0 c1140ac07 = AbstractC1626es0.f2395a;
                return AbstractC0444Kn.H(valueOf3, new CF0(BF0.b(j4)));
            case 22:
                String str = ((MJ0) obj2).f958a;
                C1140ac0 c1140ac08 = AbstractC1626es0.f2395a;
                return str;
            case ConnectionResult.API_DISABLED /* 23 */:
                String str2 = ((KK0) obj2).f802a;
                C1140ac0 c1140ac09 = AbstractC1626es0.f2395a;
                return str2;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return Integer.valueOf(((SW) obj2).f1432a);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                Boolean valueOf4 = Boolean.valueOf(((C1720fi0) obj2).f2453a);
                C1140ac0 c1140ac010 = AbstractC1626es0.f2395a;
                return AbstractC0444Kn.H(valueOf4, new Object());
            case 26:
                C2811pF0 c2811pF0 = (C2811pF0) obj2;
                C2697oF0 c2697oF0 = new C2697oF0(c2811pF0.f3202a);
                C1140ac0 c1140ac011 = AbstractC1626es0.f2395a;
                return AbstractC0444Kn.H(c2697oF0, Boolean.valueOf(c2811pF0.b));
            case 27:
                return Integer.valueOf(((C4019zt0) obj2).f4007a.e());
            case 28:
                return (C2566n7) obj;
            default:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList E0 = AbstractC0403Jn.E0(list3);
                E0.addAll(list4);
                return E0;
        }
    }
}

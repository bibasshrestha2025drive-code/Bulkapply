package a;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: a.re0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3077re0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3378a;
    public static final C3077re0 b = new C3077re0(1, 0);
    public static final C3077re0 c = new C3077re0(1, 1);
    public static final C3077re0 d = new C3077re0(1, 2);
    public static final C3077re0 e = new C3077re0(1, 3);
    public static final C3077re0 f = new C3077re0(1, 4);
    public static final C3077re0 l = new C3077re0(1, 5);
    public static final C3077re0 m = new C3077re0(1, 6);
    public static final C3077re0 n = new C3077re0(1, 7);
    public static final C3077re0 o = new C3077re0(1, 8);
    public static final C3077re0 p = new C3077re0(1, 9);
    public static final C3077re0 q = new C3077re0(1, 10);
    public static final C3077re0 r = new C3077re0(1, 11);
    public static final C3077re0 s = new C3077re0(1, 12);
    public static final C3077re0 t = new C3077re0(1, 13);
    public static final C3077re0 u = new C3077re0(1, 14);
    public static final C3077re0 v = new C3077re0(1, 15);
    public static final C3077re0 w = new C3077re0(1, 16);
    public static final C3077re0 x = new C3077re0(1, 17);
    public static final C3077re0 y = new C3077re0(1, 18);
    public static final C3077re0 z = new C3077re0(1, 19);
    public static final C3077re0 A = new C3077re0(1, 20);
    public static final C3077re0 B = new C3077re0(1, 21);
    public static final C3077re0 C = new C3077re0(1, 22);
    public static final C3077re0 D = new C3077re0(1, 23);
    public static final C3077re0 E = new C3077re0(1, 24);
    public static final C3077re0 F = new C3077re0(1, 25);
    public static final C3077re0 G = new C3077re0(1, 26);
    public static final C3077re0 H = new C3077re0(1, 27);
    public static final C3077re0 I = new C3077re0(1, 28);
    public static final C3077re0 J = new C3077re0(1, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3077re0(int i, int i2) {
        super(i);
        this.f3378a = i2;
    }

    /* JADX WARN: Type inference failed for: r10v4, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r12v58, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r14v2, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r2v41, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r3v38, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r3v47, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r4v28, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r4v40, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r5v39, types: [a.RT, a.AJ] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        int i = 12;
        KI0 ki0 = KI0.f800a;
        int i2 = 0;
        switch (this.f3378a) {
            case 0:
                C2949qU c2949qU = (C2949qU) obj;
                if (c2949qU.H()) {
                    c2949qU.F();
                }
                return ki0;
            case 1:
                return ki0;
            case 2:
                return ki0;
            case 3:
                C0930Wi0 c0930Wi0 = (C0930Wi0) obj;
                if (c0930Wi0.isAttachedToWindow()) {
                    c0930Wi0.o();
                }
                return ki0;
            case 4:
                AQ.I((Context) obj, "it");
                return C3031rC.f3345a;
            case 5:
                return ki0;
            case 6:
                C0482Ll0 c0482Ll0 = C0482Ll0.d;
                ES[] esArr = AbstractC2884pv0.f3248a;
                C2998qv0 c2998qv0 = AbstractC2656nv0.c;
                ES es = AbstractC2884pv0.f3248a[1];
                c2998qv0.a((C1518dv0) obj, c0482Ll0);
                return ki0;
            case 7:
                C3176sU c3176sU = (C3176sU) obj;
                C0674Qb c0674Qb = c3176sU.f3450a.b;
                long H2 = c0674Qb.H();
                c0674Qb.y().l();
                try {
                    ((C0674Qb) ((P7) c0674Qb.b).b).y().g(-3.4028235E38f, 0.0f, Float.MAX_VALUE, Float.MAX_VALUE, 1);
                    c3176sU.a();
                    return ki0;
                } finally {
                    AbstractC2765ot.t(c0674Qb, H2);
                }
            case 8:
                return new C0697Qm0(new C2912q9(Float.valueOf(((Number) obj).floatValue()), AbstractC2707oK0.f3139a, null, i));
            case 9:
                return ki0;
            case 10:
                return new Hr0((Map) obj);
            case 11:
                return obj;
            case 12:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(1);
                List list2 = (AQ.z(obj2, Boolean.FALSE) || obj2 == null) ? null : (List) ((AJ) AbstractC1626es0.f2395a.c).invoke(obj2);
                Object obj3 = list.get(0);
                String str = obj3 != null ? (String) obj3 : null;
                AQ.F(str);
                return new C2271ka(list2, str);
            case 13:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list3 = (List) obj;
                ArrayList arrayList = new ArrayList(list3.size());
                int size = list3.size();
                while (i2 < size) {
                    Object obj4 = list3.get(i2);
                    C2157ja c2157ja = (AQ.z(obj4, Boolean.FALSE) || obj4 == null) ? null : (C2157ja) ((AJ) AbstractC1626es0.b.c).invoke(obj4);
                    AQ.F(c2157ja);
                    arrayList.add(c2157ja);
                    i2++;
                }
                return arrayList;
            case 14:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list4 = (List) obj;
                Object obj5 = list4.get(0);
                EnumC2613na enumC2613na = obj5 != null ? (EnumC2613na) obj5 : null;
                AQ.F(enumC2613na);
                Object obj6 = list4.get(2);
                Integer num = obj6 != null ? (Integer) obj6 : null;
                AQ.F(num);
                int intValue = num.intValue();
                Object obj7 = list4.get(3);
                Integer num2 = obj7 != null ? (Integer) obj7 : null;
                AQ.F(num2);
                int intValue2 = num2.intValue();
                Object obj8 = list4.get(4);
                String str2 = obj8 != null ? (String) obj8 : null;
                AQ.F(str2);
                switch (enumC2613na.ordinal()) {
                    case 0:
                        Object obj9 = list4.get(1);
                        C1044Zf0 c1044Zf0 = (AQ.z(obj9, Boolean.FALSE) || obj9 == null) ? null : (C1044Zf0) ((AJ) AbstractC1626es0.g.c).invoke(obj9);
                        AQ.F(c1044Zf0);
                        return new C2157ja(c1044Zf0, intValue, intValue2, str2);
                    case 1:
                        Object obj10 = list4.get(1);
                        C1186az0 c1186az0 = (AQ.z(obj10, Boolean.FALSE) || obj10 == null) ? null : (C1186az0) ((AJ) AbstractC1626es0.h.c).invoke(obj10);
                        AQ.F(c1186az0);
                        return new C2157ja(c1186az0, intValue, intValue2, str2);
                    case 2:
                        Object obj11 = list4.get(1);
                        KK0 kk0 = (AQ.z(obj11, Boolean.FALSE) || obj11 == null) ? null : (KK0) ((AJ) AbstractC1626es0.c.c).invoke(obj11);
                        AQ.F(kk0);
                        return new C2157ja(kk0, intValue, intValue2, str2);
                    case 3:
                        Object obj12 = list4.get(1);
                        MJ0 mj0 = (AQ.z(obj12, Boolean.FALSE) || obj12 == null) ? null : (MJ0) ((AJ) AbstractC1626es0.d.c).invoke(obj12);
                        AQ.F(mj0);
                        return new C2157ja(mj0, intValue, intValue2, str2);
                    case 4:
                        Object obj13 = list4.get(1);
                        C1700fX c1700fX = (AQ.z(obj13, Boolean.FALSE) || obj13 == null) ? null : (C1700fX) ((AJ) AbstractC1626es0.e.c).invoke(obj13);
                        AQ.F(c1700fX);
                        return new C2157ja(c1700fX, intValue, intValue2, str2);
                    case 5:
                        Object obj14 = list4.get(1);
                        C1586eX c1586eX = (AQ.z(obj14, Boolean.FALSE) || obj14 == null) ? null : (C1586eX) ((AJ) AbstractC1626es0.f.c).invoke(obj14);
                        AQ.F(c1586eX);
                        return new C2157ja(c1586eX, intValue, intValue2, str2);
                    case 6:
                        Object obj15 = list4.get(1);
                        String str3 = obj15 != null ? (String) obj15 : null;
                        AQ.F(str3);
                        return new C2157ja(new C3256tA0(str3), intValue, intValue2, str2);
                    default:
                        throw new RuntimeException();
                }
            case 15:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Float");
                return new C1261bg(((Float) obj).floatValue());
            case 16:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list5 = (List) obj;
                Object obj16 = list5.get(0);
                String str4 = obj16 != null ? (String) obj16 : null;
                AQ.F(str4);
                Object obj17 = list5.get(1);
                return new C1586eX(str4, (AQ.z(obj17, Boolean.FALSE) || obj17 == null) ? null : (C2583nF0) ((AJ) AbstractC1626es0.i.c).invoke(obj17));
            case 17:
                if (AQ.z(obj, Boolean.FALSE)) {
                    return new C0698Qn(C0698Qn.h);
                }
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Int");
                return new C0698Qn(AbstractC3970zQ.f(((Integer) obj).intValue()));
            case 18:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Int");
                return new UH(((Integer) obj).intValue());
            case 19:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list6 = (List) obj;
                Object obj18 = list6.get(0);
                UW uw = obj18 != null ? (UW) obj18 : null;
                AQ.F(uw);
                Object obj19 = list6.get(1);
                WW ww = obj19 != null ? (WW) obj19 : null;
                AQ.F(ww);
                Object obj20 = list6.get(2);
                AQ.F(obj20 != null ? (VW) obj20 : null);
                return new XW(uw.f1574a, ww.f1727a);
            case 20:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list7 = (List) obj;
                Object obj21 = list7.get(0);
                String str5 = obj21 != null ? (String) obj21 : null;
                AQ.F(str5);
                Object obj22 = list7.get(1);
                return new C1700fX(str5, (AQ.z(obj22, Boolean.FALSE) || obj22 == null) ? null : (C2583nF0) ((AJ) AbstractC1626es0.i.c).invoke(obj22));
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list8 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list8.size());
                int size2 = list8.size();
                while (i2 < size2) {
                    Object obj23 = list8.get(i2);
                    HY hy = (AQ.z(obj23, Boolean.FALSE) || obj23 == null) ? null : (HY) ((AJ) AbstractC1626es0.t.c).invoke(obj23);
                    AQ.F(hy);
                    arrayList2.add(hy);
                    i2++;
                }
                return new IY(arrayList2);
            case 22:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.String");
                AbstractC1008Yh0.f1901a.getClass();
                Locale forLanguageTag = Locale.forLanguageTag((String) obj);
                AQ.z(forLanguageTag.toLanguageTag(), "und");
                return new HY(forLanguageTag);
            case ConnectionResult.API_DISABLED /* 23 */:
                if (AQ.z(obj, Boolean.FALSE)) {
                    return new C0380Jb0(9205357640488583168L);
                }
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list9 = (List) obj;
                Object obj24 = list9.get(0);
                Float f2 = obj24 != null ? (Float) obj24 : null;
                AQ.F(f2);
                float floatValue = f2.floatValue();
                Object obj25 = list9.get(1);
                AQ.F(obj25 != null ? (Float) obj25 : null);
                return new C0380Jb0((Float.floatToRawIntBits(floatValue) << 32) | (Float.floatToRawIntBits(r12.floatValue()) & 4294967295L));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list10 = (List) obj;
                Object obj26 = list10.get(0);
                OD0 od0 = obj26 != null ? (OD0) obj26 : null;
                AQ.F(od0);
                Object obj27 = list10.get(1);
                ZD0 zd0 = obj27 != null ? (ZD0) obj27 : null;
                AQ.F(zd0);
                Object obj28 = list10.get(2);
                CF0[] cf0Arr = BF0.b;
                C1399cs0 c1399cs0 = AbstractC1626es0.q;
                Boolean bool = Boolean.FALSE;
                BF0 bf0 = ((AQ.z(obj28, bool) && c1399cs0 == null) || obj28 == null) ? null : (BF0) c1399cs0.b.invoke(obj28);
                AQ.F(bf0);
                Object obj29 = list10.get(3);
                XE0 xe0 = XE0.c;
                XE0 xe02 = (AQ.z(obj29, bool) || obj29 == null) ? null : (XE0) ((AJ) AbstractC1626es0.l.c).invoke(obj29);
                Object obj30 = list10.get(4);
                C1720fi0 c1720fi0 = (AQ.z(obj30, bool) || obj30 == null) ? null : (C1720fi0) ((AJ) AbstractC1740fs0.f2469a.c).invoke(obj30);
                Object obj31 = list10.get(5);
                XW xw = XW.c;
                XW xw2 = (AQ.z(obj31, bool) || obj31 == null) ? null : (XW) ((AJ) AbstractC1626es0.u.c).invoke(obj31);
                Object obj32 = list10.get(6);
                SW sw = (AQ.z(obj32, bool) || obj32 == null) ? null : (SW) ((AJ) AbstractC1740fs0.b.c).invoke(obj32);
                AQ.F(sw);
                Object obj33 = list10.get(7);
                LM lm = obj33 != null ? (LM) obj33 : null;
                AQ.F(lm);
                Object obj34 = list10.get(8);
                return new C1044Zf0(od0.f1105a, zd0.f1946a, bf0.f99a, xe02, c1720fi0, xw2, sw.f1432a, lm.f882a, (AQ.z(obj34, bool) || obj34 == null) ? null : (C2811pF0) ((AJ) AbstractC1740fs0.c.c).invoke(obj34));
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list11 = (List) obj;
                Object obj35 = list11.get(0);
                int i3 = C0698Qn.i;
                C1399cs0 c1399cs02 = AbstractC1626es0.p;
                Boolean bool2 = Boolean.FALSE;
                C0698Qn c0698Qn = ((AQ.z(obj35, bool2) && c1399cs02 == null) || obj35 == null) ? null : (C0698Qn) c1399cs02.b.invoke(obj35);
                AQ.F(c0698Qn);
                Object obj36 = list11.get(1);
                C1399cs0 c1399cs03 = AbstractC1626es0.r;
                C0380Jb0 c0380Jb0 = ((AQ.z(obj36, bool2) && c1399cs03 == null) || obj36 == null) ? null : (C0380Jb0) c1399cs03.b.invoke(obj36);
                AQ.F(c0380Jb0);
                Object obj37 = list11.get(2);
                Float f3 = obj37 != null ? (Float) obj37 : null;
                AQ.F(f3);
                return new C3797xw0(c0698Qn.f1309a, c0380Jb0.f736a, f3.floatValue());
            case 26:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list12 = (List) obj;
                Object obj38 = list12.get(0);
                int i4 = C0698Qn.i;
                C1399cs0 c1399cs04 = AbstractC1626es0.p;
                Boolean bool3 = Boolean.FALSE;
                C0698Qn c0698Qn2 = ((AQ.z(obj38, bool3) && c1399cs04 == null) || obj38 == null) ? null : (C0698Qn) c1399cs04.b.invoke(obj38);
                AQ.F(c0698Qn2);
                Object obj39 = list12.get(1);
                CF0[] cf0Arr2 = BF0.b;
                C1399cs0 c1399cs05 = AbstractC1626es0.q;
                BF0 bf02 = ((AQ.z(obj39, bool3) && c1399cs05 == null) || obj39 == null) ? null : (BF0) c1399cs05.b.invoke(obj39);
                AQ.F(bf02);
                Object obj40 = list12.get(2);
                UH uh = UH.b;
                UH uh2 = (AQ.z(obj40, bool3) || obj40 == null) ? null : (UH) ((AJ) AbstractC1626es0.m.c).invoke(obj40);
                Object obj41 = list12.get(3);
                SH sh = obj41 != null ? (SH) obj41 : null;
                Object obj42 = list12.get(4);
                TH th = obj42 != null ? (TH) obj42 : null;
                Object obj43 = list12.get(6);
                String str6 = obj43 != null ? (String) obj43 : null;
                Object obj44 = list12.get(7);
                BF0 bf03 = ((AQ.z(obj44, bool3) && c1399cs05 == null) || obj44 == null) ? null : (BF0) c1399cs05.b.invoke(obj44);
                AQ.F(bf03);
                Object obj45 = list12.get(8);
                C1261bg c1261bg = (AQ.z(obj45, bool3) || obj45 == null) ? null : (C1261bg) ((AJ) AbstractC1626es0.n.c).invoke(obj45);
                Object obj46 = list12.get(9);
                WE0 we0 = (AQ.z(obj46, bool3) || obj46 == null) ? null : (WE0) ((AJ) AbstractC1626es0.k.c).invoke(obj46);
                Object obj47 = list12.get(10);
                IY iy = IY.c;
                IY iy2 = (AQ.z(obj47, bool3) || obj47 == null) ? null : (IY) ((AJ) AbstractC1626es0.s.c).invoke(obj47);
                Object obj48 = list12.get(11);
                C0698Qn c0698Qn3 = ((AQ.z(obj48, bool3) && c1399cs04 == null) || obj48 == null) ? null : (C0698Qn) c1399cs04.b.invoke(obj48);
                AQ.F(c0698Qn3);
                Object obj49 = list12.get(12);
                WD0 wd0 = (AQ.z(obj49, bool3) || obj49 == null) ? null : (WD0) ((AJ) AbstractC1626es0.j.c).invoke(obj49);
                Object obj50 = list12.get(13);
                C3797xw0 c3797xw0 = C3797xw0.d;
                return new C1186az0(c0698Qn2.f1309a, bf02.f99a, uh2, sh, th, null, str6, bf03.f99a, c1261bg, we0, iy2, c0698Qn3.f1309a, wd0, (AQ.z(obj50, bool3) || obj50 == null) ? null : (C3797xw0) ((AJ) AbstractC1626es0.o.c).invoke(obj50), 49184);
            case 27:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.Int");
                return new WD0(((Integer) obj).intValue());
            case 28:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>");
                List list13 = (List) obj;
                return new WE0(((Number) list13.get(0)).floatValue(), ((Number) list13.get(1)).floatValue());
            default:
                AQ.G(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list14 = (List) obj;
                Object obj51 = list14.get(0);
                CF0[] cf0Arr3 = BF0.b;
                C1399cs0 c1399cs06 = AbstractC1626es0.q;
                Boolean bool4 = Boolean.FALSE;
                BF0 bf04 = ((AQ.z(obj51, bool4) && c1399cs06 == null) || obj51 == null) ? null : (BF0) c1399cs06.b.invoke(obj51);
                AQ.F(bf04);
                Object obj52 = list14.get(1);
                BF0 bf05 = ((AQ.z(obj52, bool4) && c1399cs06 == null) || obj52 == null) ? null : (BF0) c1399cs06.b.invoke(obj52);
                AQ.F(bf05);
                return new XE0(bf04.f99a, bf05.f99a);
        }
    }
}

package a;

import com.batobuzz.bulkipo.R;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* loaded from: classes.dex */
public final class T6 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1476a;
    public static final T6 b = new T6(2, 0);
    public static final T6 c = new T6(2, 1);
    public static final T6 d = new T6(2, 2);
    public static final T6 e = new T6(2, 3);
    public static final T6 f = new T6(2, 4);
    public static final T6 l = new T6(2, 5);
    public static final T6 m = new T6(2, 6);
    public static final T6 n = new T6(2, 7);
    public static final T6 o = new T6(2, 8);
    public static final T6 p = new T6(2, 9);
    public static final T6 q = new T6(2, 10);
    public static final T6 r = new T6(2, 11);
    public static final T6 s = new T6(2, 12);
    public static final T6 t = new T6(2, 13);
    public static final T6 u = new T6(2, 14);
    public static final T6 v = new T6(2, 15);
    public static final T6 w = new T6(2, 16);
    public static final T6 x = new T6(2, 17);
    public static final T6 y = new T6(2, 18);
    public static final T6 z = new T6(2, 19);
    public static final T6 A = new T6(2, 20);
    public static final T6 B = new T6(2, 21);
    public static final T6 C = new T6(2, 22);
    public static final T6 D = new T6(2, 23);
    public static final T6 E = new T6(2, 24);
    public static final T6 F = new T6(2, 25);
    public static final T6 G = new T6(2, 26);
    public static final T6 H = new T6(2, 27);
    public static final T6 I = new T6(2, 28);
    public static final T6 J = new T6(2, 29);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T6(int i, int i2) {
        super(i);
        this.f1476a = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        int i;
        switch (this.f1476a) {
            case 0:
                C2086iv0 c2086iv0 = (C2086iv0) obj2;
                C1518dv0 c1518dv0 = ((C2086iv0) obj).d;
                C2998qv0 c2998qv0 = AbstractC2656nv0.r;
                Object g = c1518dv0.f2315a.g(c2998qv0);
                if (g == null) {
                    g = Float.valueOf(0.0f);
                }
                float floatValue = ((Number) g).floatValue();
                Object g2 = c2086iv0.d.f2315a.g(c2998qv0);
                if (g2 == null) {
                    g2 = Float.valueOf(0.0f);
                }
                return Integer.valueOf(Float.compare(floatValue, ((Number) g2).floatValue()));
            case 1:
                androidx.compose.ui.viewinterop.a.c((C2949qU) obj).setUpdateBlock((AJ) obj2);
                return KI0.f800a;
            case 2:
                androidx.compose.ui.viewinterop.a.c((C2949qU) obj).setReleaseBlock((AJ) obj2);
                return KI0.f800a;
            case 3:
                androidx.compose.ui.viewinterop.a.c((C2949qU) obj).setModifier((V60) obj2);
                return KI0.f800a;
            case 4:
                androidx.compose.ui.viewinterop.a.c((C2949qU) obj).setDensity((InterfaceC1029Yw) obj2);
                return KI0.f800a;
            case 5:
                androidx.compose.ui.viewinterop.a.c((C2949qU) obj).setLifecycleOwner((MW) obj2);
                return KI0.f800a;
            case 6:
                androidx.compose.ui.viewinterop.a.c((C2949qU) obj).setSavedStateRegistryOwner((Vr0) obj2);
                return KI0.f800a;
            case 7:
                C2253kL0 c2 = androidx.compose.ui.viewinterop.a.c((C2949qU) obj);
                int ordinal = ((EnumC1243bU) obj2).ordinal();
                if (ordinal != 0) {
                    i = 1;
                    if (ordinal != 1) {
                        throw new RuntimeException();
                    }
                } else {
                    i = 0;
                }
                c2.setLayoutDirection(i);
                return KI0.f800a;
            case 8:
                long j = ((C3741xP) obj).f3833a;
                long j2 = ((C3741xP) obj2).f3833a;
                long j3 = 1;
                return AbstractC1429d7.W(0.0f, 400.0f, new C3741xP((j3 & 4294967295L) | (j3 << 32)), 1);
            case 9:
                QC qc = (QC) obj2;
                return Boolean.valueOf(((QC) obj) == qc && qc == QC.c);
            case 10:
                return Integer.valueOf(Math.round((1 + (((EnumC1243bU) obj2) != EnumC1243bU.f2121a ? (-1.0f) * (-1) : -1.0f)) * (((Number) obj).intValue() / 2.0f)));
            case 11:
                String str = (String) obj;
                InterfaceC2879pt interfaceC2879pt = (InterfaceC2879pt) obj2;
                AQ.I(str, "acc");
                AQ.I(interfaceC2879pt, "element");
                if (str.length() == 0) {
                    return interfaceC2879pt.toString();
                }
                return str + ", " + interfaceC2879pt;
            case 12:
                String str2 = (String) obj;
                T60 t60 = (T60) obj2;
                if (str2.length() == 0) {
                    return t60.toString();
                }
                return str2 + ", " + t60;
            case 13:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                int intValue = ((Number) obj2).intValue();
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (!c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
                    c0367Iq.O();
                }
                return KI0.f800a;
            case 14:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                int intValue2 = ((Number) obj2).intValue();
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq2;
                if (!c0367Iq2.L(intValue2 & 1, (intValue2 & 3) != 2)) {
                    c0367Iq2.O();
                }
                return KI0.f800a;
            case 15:
                InterfaceC0162Dq interfaceC0162Dq3 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq3;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                    }
                }
                return KI0.f800a;
            case 16:
                InterfaceC0162Dq interfaceC0162Dq4 = (InterfaceC0162Dq) obj;
                int intValue3 = ((Number) obj2).intValue();
                C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq4;
                if (!c0367Iq4.L(intValue3 & 1, (intValue3 & 3) != 2)) {
                    c0367Iq4.O();
                }
                return KI0.f800a;
            case 17:
                InterfaceC0162Dq interfaceC0162Dq5 = (InterfaceC0162Dq) obj;
                int intValue4 = ((Number) obj2).intValue();
                C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq5;
                if (!c0367Iq5.L(intValue4 & 1, (intValue4 & 3) != 2)) {
                    c0367Iq5.O();
                }
                return KI0.f800a;
            case 18:
                InterfaceC0162Dq interfaceC0162Dq6 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq6;
                    if (c0367Iq6.y()) {
                        c0367Iq6.O();
                    }
                }
                return KI0.f800a;
            case 19:
                InterfaceC0162Dq interfaceC0162Dq7 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq7 = (C0367Iq) interfaceC0162Dq7;
                    if (c0367Iq7.y()) {
                        c0367Iq7.O();
                    }
                }
                return KI0.f800a;
            case 20:
                InterfaceC0162Dq interfaceC0162Dq8 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq8 = (C0367Iq) interfaceC0162Dq8;
                    if (c0367Iq8.y()) {
                        c0367Iq8.O();
                    }
                }
                return KI0.f800a;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                InterfaceC0162Dq interfaceC0162Dq9 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq9 = (C0367Iq) interfaceC0162Dq9;
                    if (c0367Iq9.y()) {
                        c0367Iq9.O();
                    }
                }
                return KI0.f800a;
            case 22:
                InterfaceC0162Dq interfaceC0162Dq10 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq10 = (C0367Iq) interfaceC0162Dq10;
                    if (c0367Iq10.y()) {
                        c0367Iq10.O();
                        return KI0.f800a;
                    }
                }
                C0063Bh.f130a.a(null, 0.0f, 0.0f, null, 0L, interfaceC0162Dq10, 196608);
                return KI0.f800a;
            case ConnectionResult.API_DISABLED /* 23 */:
                InterfaceC0162Dq interfaceC0162Dq11 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq11 = (C0367Iq) interfaceC0162Dq11;
                    if (c0367Iq11.y()) {
                        c0367Iq11.O();
                        return KI0.f800a;
                    }
                }
                C0063Bh.f130a.a(null, 0.0f, 0.0f, null, 0L, interfaceC0162Dq11, 196608);
                return KI0.f800a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                InterfaceC0162Dq interfaceC0162Dq12 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq12 = (C0367Iq) interfaceC0162Dq12;
                    if (c0367Iq12.y()) {
                        c0367Iq12.O();
                    }
                }
                return KI0.f800a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                InterfaceC0162Dq interfaceC0162Dq13 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq13 = (C0367Iq) interfaceC0162Dq13;
                    if (c0367Iq13.y()) {
                        c0367Iq13.O();
                    }
                }
                return KI0.f800a;
            case 26:
                InterfaceC0162Dq interfaceC0162Dq14 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq14 = (C0367Iq) interfaceC0162Dq14;
                    if (c0367Iq14.y()) {
                        c0367Iq14.O();
                    }
                }
                return KI0.f800a;
            case 27:
                InterfaceC0162Dq interfaceC0162Dq15 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq15 = (C0367Iq) interfaceC0162Dq15;
                    if (c0367Iq15.y()) {
                        c0367Iq15.O();
                    }
                }
                return KI0.f800a;
            case 28:
                InterfaceC0162Dq interfaceC0162Dq16 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq16 = (C0367Iq) interfaceC0162Dq16;
                    if (c0367Iq16.y()) {
                        c0367Iq16.O();
                    }
                }
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq17 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq17 = (C0367Iq) interfaceC0162Dq17;
                    if (c0367Iq17.y()) {
                        c0367Iq17.O();
                        return KI0.f800a;
                    }
                }
                AbstractC1461dN.a(LN0.G(), AbstractC3541vi0.l(interfaceC0162Dq17, R.string.m3c_snackbar_dismiss), null, 0L, interfaceC0162Dq17, 0, 12);
                return KI0.f800a;
        }
    }
}

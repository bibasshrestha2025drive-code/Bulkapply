package a;

import android.graphics.Matrix;
import android.view.View;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.ArrayList;
import java.util.List;

/* renamed from: a.mv0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2542mv0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3024a;
    public static final C2542mv0 b = new C2542mv0(2, 0);
    public static final C2542mv0 c = new C2542mv0(2, 1);
    public static final C2542mv0 d = new C2542mv0(2, 2);
    public static final C2542mv0 e = new C2542mv0(2, 3);
    public static final C2542mv0 f = new C2542mv0(2, 4);
    public static final C2542mv0 l = new C2542mv0(2, 5);
    public static final C2542mv0 m = new C2542mv0(2, 6);
    public static final C2542mv0 n = new C2542mv0(2, 7);
    public static final C2542mv0 o = new C2542mv0(2, 8);
    public static final C2542mv0 p = new C2542mv0(2, 9);
    public static final C2542mv0 q = new C2542mv0(2, 10);
    public static final C2542mv0 r = new C2542mv0(2, 11);
    public static final C2542mv0 s = new C2542mv0(2, 12);
    public static final C2542mv0 t = new C2542mv0(2, 13);
    public static final C2542mv0 u = new C2542mv0(2, 14);
    public static final C2542mv0 v = new C2542mv0(2, 15);
    public static final C2542mv0 w = new C2542mv0(2, 16);
    public static final C2542mv0 x = new C2542mv0(2, 17);
    public static final C2542mv0 y = new C2542mv0(2, 18);
    public static final C2542mv0 z = new C2542mv0(2, 19);
    public static final C2542mv0 A = new C2542mv0(2, 20);
    public static final C2542mv0 B = new C2542mv0(2, 21);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2542mv0(int i, int i2) {
        super(i);
        this.f3024a = i2;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        String str;
        FJ fj;
        switch (this.f3024a) {
            case 0:
                return (InterfaceC1739fs) obj;
            case 1:
                return (KI0) obj;
            case 2:
                return (KI0) obj;
            case 3:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 4:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 5:
                return (KI0) obj;
            case 6:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 7:
                Oq0 oq0 = (Oq0) obj;
                int i = ((Oq0) obj2).f1149a;
                return oq0;
            case 8:
                return (String) obj;
            case 9:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList E0 = AbstractC0403Jn.E0(list);
                E0.addAll(list2);
                return E0;
            case 10:
                Float f2 = (Float) obj;
                ((Number) obj2).floatValue();
                return f2;
            case 11:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 12:
                B0 b0 = (B0) obj;
                B0 b02 = (B0) obj2;
                if (b0 == null || (str = b0.f80a) == null) {
                    str = b02.f80a;
                }
                if (b0 == null || (fj = b0.b) == null) {
                    fj = b02.b;
                }
                return new B0(str, fj);
            case 13:
                return obj == null ? obj2 : obj;
            case 14:
                InterfaceC2833pS interfaceC2833pS = (InterfaceC2833pS) obj;
                List list3 = (List) obj2;
                AQ.I(interfaceC2833pS, "clazz");
                AQ.I(list3, "types");
                ArrayList k = AbstractC0070Bk0.k(TS.d, list3, true);
                AQ.F(k);
                return AbstractC0070Bk0.h(interfaceC2833pS, k, new C0948Wv(1, list3));
            case 15:
                InterfaceC2833pS interfaceC2833pS2 = (InterfaceC2833pS) obj;
                List list4 = (List) obj2;
                AQ.I(interfaceC2833pS2, "clazz");
                AQ.I(list4, "types");
                ArrayList k2 = AbstractC0070Bk0.k(TS.d, list4, true);
                AQ.F(k2);
                FS h = AbstractC0070Bk0.h(interfaceC2833pS2, k2, new C0948Wv(2, list4));
                if (h != null) {
                    return AbstractC3584w30.r(h);
                }
                return null;
            case 16:
                return (Zw0) ((Yw0) obj2).c.g.getValue();
            case 17:
                AE0 ae0 = (AE0) obj2;
                return AbstractC0444Kn.L(Float.valueOf(ae0.f22a.e()), Boolean.valueOf(((EnumC0138Dd0) ae0.f.getValue()) == EnumC0138Dd0.f272a));
            case 18:
                InterfaceC2879pt interfaceC2879pt = (InterfaceC2879pt) obj2;
                if (!(interfaceC2879pt instanceof MF0)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int intValue = num != null ? num.intValue() : 1;
                return intValue == 0 ? interfaceC2879pt : Integer.valueOf(intValue + 1);
            case 19:
                MF0 mf0 = (MF0) obj;
                InterfaceC2879pt interfaceC2879pt2 = (InterfaceC2879pt) obj2;
                if (mf0 != null) {
                    return mf0;
                }
                if (interfaceC2879pt2 instanceof MF0) {
                    return (MF0) interfaceC2879pt2;
                }
                return null;
            case 20:
                return (SF0) obj;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ((Matrix) obj2).set(((View) obj).getMatrix());
                return KI0.f800a;
            default:
                return ((InterfaceC3106rt) obj).plus((InterfaceC2879pt) obj2);
        }
    }
}

package a;

import android.os.Bundle;
import java.util.Arrays;

/* loaded from: classes.dex */
public abstract /* synthetic */ class TA {
    public static int a(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static int b(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int c(int i, int i2, int i3, int i4) {
        return C4006zn.g0(i) + i2 + i3 + i4;
    }

    public static V60 d(InterfaceC0162Dq interfaceC0162Dq, V60 v60, String str, String str2, C0367Iq c0367Iq) {
        V60 D = Yv0.D(interfaceC0162Dq, v60);
        AbstractC3370uA0.a(str, str2);
        c0367Iq.Y();
        return D;
    }

    public static V60 e(C0367Iq c0367Iq, V60 v60, String str, String str2) {
        V60 D = Yv0.D(c0367Iq, v60);
        AbstractC3370uA0.a(str, str2);
        c0367Iq.Y();
        return D;
    }

    public static Object f(Bundle bundle, String str, String str2, String str3, String str4) {
        AQ.I(bundle, str);
        AQ.I(str2, str3);
        return bundle.get(str4);
    }

    public static String g(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String h(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String i(String str, int i, int i2, String str2) {
        return str + i + str2 + i2;
    }

    public static String j(String str, AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, String str2) {
        return str + abstractComponentCallbacksC3841yI + str2;
    }

    public static String k(String str, String str2) {
        return str + str2;
    }

    public static String l(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String m(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String n(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    public static String o(Object[] objArr, int i, String str, String str2, String str3) {
        String format = String.format(str, Arrays.copyOf(objArr, i));
        AbstractC3370uA0.a(str2, str3);
        return format;
    }

    public static StringBuilder p(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder q(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static void r(int i, int i2, int i3, int i4, int i5) {
        AbstractC1429d7.y(i);
        AbstractC1429d7.y(i2);
        AbstractC1429d7.y(i3);
        AbstractC1429d7.y(i4);
        AbstractC1429d7.y(i5);
    }

    public static void s(long j, String str, StringBuilder sb) {
        sb.append((Object) C0698Qn.i(j));
        sb.append(str);
    }

    public static /* synthetic */ void t(Object obj) {
        if (obj != null) {
            throw new ClassCastException();
        }
    }

    public static void u(String str, String str2, String str3, String str4, String str5) {
        AQ.I(str, str2);
        AQ.I(str5, AbstractC3370uA0.a(str3, str4));
    }

    public static void v(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static int w(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    public static String x(String str, String str2, String str3, String str4, String str5) {
        AQ.I(str3, AbstractC3370uA0.a(str, str2));
        return AbstractC3370uA0.a(str4, str5);
    }

    public static /* synthetic */ String y(int i) {
        return i != 1 ? i != 2 ? "null" : "PLAINTEXT" : "TLS";
    }

    public static /* synthetic */ String z(int i) {
        return i != 1 ? i != 2 ? "null" : "OUTBOUND" : "INBOUND";
    }
}

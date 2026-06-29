package a;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.navigation.NavController;
import com.google.android.gms.measurement.internal.zzio;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.proto.AtProtobuf;

/* renamed from: a.ot, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC2765ot {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f3172a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48};

    public static /* synthetic */ int A(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] B(int i) {
        int[] iArr = new int[i];
        System.arraycopy(f3172a, 0, iArr, 0, i);
        return iArr;
    }

    public static /* synthetic */ boolean a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static int b(float f, float f2, float f3) {
        return Math.round((f + f2) * f3);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.Co, java.lang.RuntimeException] */
    public static C0118Co c(String str) {
        AbstractC3967zO.c(str);
        return new RuntimeException();
    }

    public static AL d(float f, float f2) {
        AL al = new AL(2);
        al.i(f, f2);
        return al;
    }

    public static V60 e(InterfaceC0162Dq interfaceC0162Dq, S60 s60, String str, String str2, C0367Iq c0367Iq) {
        V60 D = Yv0.D(interfaceC0162Dq, s60);
        AbstractC3370uA0.a(str, str2);
        c0367Iq.Y();
        return D;
    }

    public static V60 f(InterfaceC0162Dq interfaceC0162Dq, LayoutWeightElement layoutWeightElement, String str, String str2, C0367Iq c0367Iq) {
        V60 D = Yv0.D(interfaceC0162Dq, layoutWeightElement);
        AbstractC3370uA0.a(str, str2);
        c0367Iq.Y();
        return D;
    }

    public static C3549vm0 g(long j, C1509dr c1509dr) {
        return c1509dr.a(new C0698Qn(j));
    }

    public static FieldDescriptor h(int i, FieldDescriptor.Builder builder) {
        return builder.withProperty(AtProtobuf.builder().tag(i).build()).build();
    }

    public static ClassCastException i(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static String j(Class cls, StringBuilder sb) {
        sb.append(cls.getCanonicalName());
        return sb.toString();
    }

    public static String k(String str, String str2) {
        return str + str2;
    }

    public static String l(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String m(String str, StringBuilder sb) {
        return str + ((Object) sb);
    }

    public static String n(StringBuilder sb, float f, char c) {
        sb.append(f);
        sb.append(c);
        return sb.toString();
    }

    public static String o(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static String p(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String q(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder r(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void s(int i, C0367Iq c0367Iq, int i2, C2076iq c2076iq) {
        c0367Iq.f0(Integer.valueOf(i));
        c0367Iq.c(Integer.valueOf(i2), c2076iq);
    }

    public static void t(C0674Qb c0674Qb, long j) {
        c0674Qb.y().k();
        c0674Qb.U(j);
    }

    public static void u(zzio zzioVar, String str) {
        zzioVar.zzaW().zze().zza(str);
    }

    public static void v(Number number, String str, String str2, C9 c9) {
        number.intValue();
        AQ.I(c9, AbstractC3370uA0.a(str, str2));
    }

    public static void w(String str, String str2, NavController navController, String str3, String str4) {
        AQ.I(navController, AbstractC3370uA0.a(str, str2));
        AbstractC3370uA0.a(str3, str4);
    }

    public static void x(StringBuilder sb, String str, double d, String str2) {
        sb.append(str);
        sb.append(d);
        sb.append(str2);
    }

    public static String y(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static void z(zzio zzioVar, String str) {
        zzioVar.zzaW().zzk().zza(str);
    }
}

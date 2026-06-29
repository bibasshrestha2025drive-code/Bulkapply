package a;

/* loaded from: classes2.dex */
public abstract class CA0 extends BA0 {
    public static Double v(String str) {
        AQ.I(str, "<this>");
        try {
            if (AbstractC2424lt0.f2939a.a(str)) {
                return Double.valueOf(Double.parseDouble(str));
            }
            return null;
        } catch (NumberFormatException unused) {
            return null;
        }
    }
}

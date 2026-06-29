package a;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.internal.measurement.zzbl;
import com.google.android.gms.internal.measurement.zzh;
import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.recaptcha.internal.zzln;
import java.util.List;
import java.util.Objects;

/* renamed from: a.ks0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC2308ks0 {
    public static final void a(View view, int i) {
        int A = AbstractC2765ot.A(i);
        if (A == 0) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                if (Log.isLoggable("FragmentManager", 2)) {
                    view.toString();
                    viewGroup.toString();
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (A == 1) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Objects.toString(view);
            }
            view.setVisibility(0);
        } else if (A == 2) {
            if (Log.isLoggable("FragmentManager", 2)) {
                Objects.toString(view);
            }
            view.setVisibility(8);
        } else {
            if (A != 3) {
                return;
            }
            if (Log.isLoggable("FragmentManager", 2)) {
                Objects.toString(view);
            }
            view.setVisibility(4);
        }
    }

    public static int b(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 4) {
            return 4;
        }
        if (i == 8) {
            return 3;
        }
        throw new IllegalArgumentException(n(i, "Unknown visibility "));
    }

    public static int c(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return b(view.getVisibility());
    }

    public static final boolean d(int i) {
        return !AbstractC2699oG0.b.get();
    }

    public static final boolean e(int i) {
        Boolean bool;
        if (AbstractC2699oG0.b.get()) {
            try {
                bool = (Boolean) Class.forName("org.conscrypt.Conscrypt").getMethod("isBoringSslFIPSBuild", null).invoke(null, null);
            } catch (Exception unused) {
                AbstractC2699oG0.f3136a.info("Conscrypt is not available or does not support checking for FIPS build.");
                bool = Boolean.FALSE;
            }
            if (!bool.booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static int f(double d, int i, int i2) {
        return (Double.hashCode(d) + i) * i2;
    }

    public static int g(int i, int i2, int i3) {
        return zzlk.zzz(i) + i2 + i3;
    }

    public static int h(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static int i(int i, boolean z, int i2) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static int j(long j, int i, int i2) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static int k(List list, int i, int i2) {
        return (list.hashCode() + i) * i2;
    }

    public static Object l(C0367Iq c0367Iq, boolean z, int i) {
        c0367Iq.q(z);
        c0367Iq.U(i);
        return c0367Iq.I();
    }

    public static Object m(zzbl zzblVar, int i, List list, int i2) {
        zzh.zzh(zzblVar.name(), i, list);
        return list.get(i2);
    }

    public static String n(int i, String str) {
        return str + i;
    }

    public static String o(String str, long j) {
        return str + j;
    }

    public static int p(int i, int i2, int i3) {
        return zzln.zzA(i) + i2 + i3;
    }

    public static /* synthetic */ String q(int i) {
        switch (i) {
            case 1:
                return "NULL_VALUE";
            case 2:
                return "BOOLEAN_VALUE";
            case 3:
                return "INTEGER_VALUE";
            case 4:
                return "DOUBLE_VALUE";
            case 5:
                return "TIMESTAMP_VALUE";
            case 6:
                return "STRING_VALUE";
            case 7:
                return "BYTES_VALUE";
            case 8:
                return "REFERENCE_VALUE";
            case 9:
                return "GEO_POINT_VALUE";
            case 10:
                return "ARRAY_VALUE";
            case 11:
                return "MAP_VALUE";
            case 12:
                return "VALUETYPE_NOT_SET";
            default:
                return "null";
        }
    }
}

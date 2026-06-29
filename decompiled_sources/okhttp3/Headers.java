package okhttp3;

import a.AQ;
import a.AbstractC2163jd;
import a.AbstractC3584w30;
import a.AbstractC3598wA0;
import a.AbstractC3883yi0;
import a.C2168jf0;
import a.DA0;
import a.InterfaceC3174sS;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public final class Headers implements Iterable<C2168jf0>, InterfaceC3174sS {
    public static final Companion b = new Companion(0);

    /* renamed from: a, reason: collision with root package name */
    public final String[] f4282a;

    /* loaded from: classes2.dex */
    public static final class Builder {

        /* renamed from: a, reason: collision with root package name */
        public final ArrayList f4283a = new ArrayList(20);

        public final void a(String str, String str2) {
            AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
            AQ.I(str2, "value");
            ArrayList arrayList = this.f4283a;
            arrayList.add(str);
            arrayList.add(AbstractC3598wA0.r0(str2).toString());
        }

        public final void b(String str, String str2) {
            AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
            AQ.I(str2, "value");
            Headers.b.getClass();
            Companion.a(str);
            a(str, str2);
        }

        public final Headers c() {
            return new Headers((String[]) this.f4283a.toArray(new String[0]));
        }

        public final void d(String str) {
            AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f4283a;
                if (i >= arrayList.size()) {
                    return;
                }
                if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                    arrayList.remove(i);
                    arrayList.remove(i);
                    i -= 2;
                }
                i += 2;
            }
        }
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        public static void a(String str) {
            if (str.length() <= 0) {
                throw new IllegalArgumentException("name is empty");
            }
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char charAt = str.charAt(i);
                if ('!' > charAt || charAt >= 127) {
                    throw new IllegalArgumentException(Util.h("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(charAt), Integer.valueOf(i), str).toString());
                }
            }
        }

        public static void b(String str, String str2) {
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char charAt = str.charAt(i);
                if (charAt != '\t' && (' ' > charAt || charAt >= 127)) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(Util.h("Unexpected char %#04x at %d in %s value", Integer.valueOf(charAt), Integer.valueOf(i), str2));
                    sb.append(Util.p(str2) ? "" : ": ".concat(str));
                    throw new IllegalArgumentException(sb.toString().toString());
                }
            }
        }

        public static Headers c(String... strArr) {
            if (strArr.length % 2 != 0) {
                throw new IllegalArgumentException("Expected alternating header names and values");
            }
            String[] strArr2 = (String[]) strArr.clone();
            int length = strArr2.length;
            int i = 0;
            for (int i2 = 0; i2 < length; i2++) {
                String str = strArr2[i2];
                if (str == null) {
                    throw new IllegalArgumentException("Headers cannot be null");
                }
                strArr2[i2] = AbstractC3598wA0.r0(str).toString();
            }
            int f = AbstractC3883yi0.f(0, strArr2.length - 1, 2);
            if (f >= 0) {
                while (true) {
                    String str2 = strArr2[i];
                    String str3 = strArr2[i + 1];
                    a(str2);
                    b(str3, str2);
                    if (i == f) {
                        break;
                    }
                    i += 2;
                }
            }
            return new Headers(strArr2);
        }

        private Companion() {
        }
    }

    public Headers(String[] strArr) {
        this.f4282a = strArr;
    }

    public final String c(String str) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        b.getClass();
        String[] strArr = this.f4282a;
        int length = strArr.length - 2;
        int f = AbstractC3883yi0.f(length, 0, -2);
        if (f <= length) {
            while (!DA0.x(str, strArr[length], true)) {
                if (length != f) {
                    length -= 2;
                }
            }
            return strArr[length + 1];
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Headers) {
            if (Arrays.equals(this.f4282a, ((Headers) obj).f4282a)) {
                return true;
            }
        }
        return false;
    }

    public final String g(int i) {
        return this.f4282a[i * 2];
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f4282a);
    }

    public final Builder i() {
        Builder builder = new Builder();
        ArrayList arrayList = builder.f4283a;
        AQ.I(arrayList, "<this>");
        String[] strArr = this.f4282a;
        AQ.I(strArr, "elements");
        arrayList.addAll(AbstractC2163jd.N(strArr));
        return builder;
    }

    @Override // java.lang.Iterable
    public final Iterator<C2168jf0> iterator() {
        int size = size();
        C2168jf0[] c2168jf0Arr = new C2168jf0[size];
        for (int i = 0; i < size; i++) {
            c2168jf0Arr[i] = new C2168jf0(g(i), j(i));
        }
        return AbstractC3584w30.v(c2168jf0Arr);
    }

    public final String j(int i) {
        return this.f4282a[(i * 2) + 1];
    }

    public final int size() {
        return this.f4282a.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String g = g(i);
            String j = j(i);
            sb.append(g);
            sb.append(": ");
            if (Util.p(g)) {
                j = "██";
            }
            sb.append(j);
            sb.append("\n");
        }
        String sb2 = sb.toString();
        AQ.H(sb2, "StringBuilder().apply(builderAction).toString()");
        return sb2;
    }
}

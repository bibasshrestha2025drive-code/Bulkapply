package okhttp3.internal;

import a.AQ;
import a.AbstractC0235Fl;
import a.AbstractC0403Jn;
import a.AbstractC0444Kn;
import a.AbstractC0732Rj0;
import a.AbstractC3584w30;
import a.AbstractC3598wA0;
import a.C0015Ad0;
import a.C0688Qi;
import a.C1049Zi;
import a.C1947hi;
import a.C2754on0;
import a.C3097ro0;
import a.InterfaceC2857pi;
import a.S;
import a.Vy0;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.RequestBody;
import okhttp3.RequestBody$Companion$toRequestBody$2;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.ResponseBody$Companion$asResponseBody$1;
import okhttp3.internal.http2.Header;

/* loaded from: classes2.dex */
public final class Util {

    /* renamed from: a, reason: collision with root package name */
    public static final byte[] f4298a;
    public static final Headers b;
    public static final ResponseBody$Companion$asResponseBody$1 c;
    public static final C0015Ad0 d;
    public static final TimeZone e;
    public static final C3097ro0 f;
    public static final String g;

    /* JADX WARN: Type inference failed for: r2v3, types: [a.hi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [okhttp3.ResponseBody$Companion$asResponseBody$1] */
    static {
        byte[] bArr = new byte[0];
        f4298a = bArr;
        Headers.b.getClass();
        b = Headers.Companion.c(new String[0]);
        ResponseBody.f4295a.getClass();
        final ?? obj = new Object();
        obj.Q(bArr);
        final long j = 0;
        final MediaType mediaType = null;
        c = new ResponseBody() { // from class: okhttp3.ResponseBody$Companion$asResponseBody$1
            @Override // okhttp3.ResponseBody
            public final long a() {
                return j;
            }

            @Override // okhttp3.ResponseBody
            public final MediaType b() {
                return MediaType.this;
            }

            @Override // okhttp3.ResponseBody
            public final InterfaceC2857pi c() {
                return obj;
            }
        };
        RequestBody.f4292a.getClass();
        if (j < 0 || j > j || 0 < j) {
            throw new ArrayIndexOutOfBoundsException();
        }
        new RequestBody$Companion$toRequestBody$2(null, 0, bArr, 0);
        C1049Zi c1049Zi = C1049Zi.d;
        d = AbstractC0732Rj0.x(C0688Qi.j("efbbbf"), C0688Qi.j("feff"), C0688Qi.j("fffe"), C0688Qi.j("0000ffff"), C0688Qi.j("ffff0000"));
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        AQ.F(timeZone);
        e = timeZone;
        f = new C3097ro0("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        g = AbstractC3598wA0.b0(AbstractC3598wA0.a0(OkHttpClient.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(HttpUrl httpUrl, HttpUrl httpUrl2) {
        AQ.I(httpUrl, "<this>");
        AQ.I(httpUrl2, "other");
        return AQ.z(httpUrl.d, httpUrl2.d) && httpUrl.e == httpUrl2.e && AQ.z(httpUrl.f4284a, httpUrl2.f4284a);
    }

    public static final int b(long j, TimeUnit timeUnit) {
        if (j < 0) {
            throw new IllegalStateException("timeout".concat(" < 0").toString());
        }
        if (timeUnit == null) {
            throw new IllegalStateException("unit == null");
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            throw new IllegalArgumentException("timeout".concat(" too large.").toString());
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        throw new IllegalArgumentException("timeout".concat(" too small.").toString());
    }

    public static final void c(Closeable closeable) {
        AQ.I(closeable, "<this>");
        try {
            closeable.close();
        } catch (RuntimeException e2) {
            throw e2;
        } catch (Exception unused) {
        }
    }

    public static final void d(Socket socket) {
        AQ.I(socket, "<this>");
        try {
            socket.close();
        } catch (AssertionError e2) {
            throw e2;
        } catch (RuntimeException e3) {
            if (!AQ.z(e3.getMessage(), "bio == null")) {
                throw e3;
            }
        } catch (Exception unused) {
        }
    }

    public static final int e(String str, char c2, int i, int i2) {
        AQ.I(str, "<this>");
        while (i < i2) {
            if (str.charAt(i) == c2) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int f(String str, int i, int i2, String str2) {
        AQ.I(str, "<this>");
        while (i < i2) {
            if (AbstractC3598wA0.H(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final boolean g(Vy0 vy0, TimeUnit timeUnit) {
        AQ.I(timeUnit, "timeUnit");
        try {
            return u(vy0, 100, timeUnit);
        } catch (IOException unused) {
            return false;
        }
    }

    public static final String h(String str, Object... objArr) {
        AQ.I(str, "format");
        Locale locale = Locale.US;
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(copyOf, copyOf.length));
    }

    public static final boolean i(String[] strArr, String[] strArr2, Comparator comparator) {
        AQ.I(strArr, "<this>");
        AQ.I(comparator, "comparator");
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                S v = AbstractC3584w30.v(strArr2);
                while (v.hasNext()) {
                    if (comparator.compare(str, (String) v.next()) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final long j(Response response) {
        String c2 = response.f.c("Content-Length");
        if (c2 == null) {
            return -1L;
        }
        try {
            return Long.parseLong(c2);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final List k(Object... objArr) {
        AQ.I(objArr, "elements");
        Object[] objArr2 = (Object[]) objArr.clone();
        List unmodifiableList = Collections.unmodifiableList(AbstractC0444Kn.L(Arrays.copyOf(objArr2, objArr2.length)));
        AQ.H(unmodifiableList, "unmodifiableList(listOf(*elements.clone()))");
        return unmodifiableList;
    }

    public static final int l(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (AQ.K(charAt, 31) <= 0 || AQ.K(charAt, 127) >= 0) {
                return i;
            }
        }
        return -1;
    }

    public static final int m(int i, int i2, String str) {
        AQ.I(str, "<this>");
        while (i < i2) {
            char charAt = str.charAt(i);
            if (charAt != '\t' && charAt != '\n' && charAt != '\f' && charAt != '\r' && charAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int n(int i, int i2, String str) {
        AQ.I(str, "<this>");
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char charAt = str.charAt(i3);
                if (charAt != '\t' && charAt != '\n' && charAt != '\f' && charAt != '\r' && charAt != ' ') {
                    return i3 + 1;
                }
                if (i3 == i) {
                    break;
                }
                i3--;
            }
        }
        return i;
    }

    public static final String[] o(String[] strArr, String[] strArr2, Comparator comparator) {
        AQ.I(strArr2, "other");
        AQ.I(comparator, "comparator");
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            int length = strArr2.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (comparator.compare(str, strArr2[i]) == 0) {
                    arrayList.add(str);
                    break;
                }
                i++;
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean p(String str) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int q(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' > c2 || c2 >= 'G') {
            return -1;
        }
        return c2 - '7';
    }

    public static final Charset r(InterfaceC2857pi interfaceC2857pi, Charset charset) {
        Charset charset2;
        AQ.I(interfaceC2857pi, "<this>");
        AQ.I(charset, "default");
        int j = interfaceC2857pi.j(d);
        if (j == -1) {
            return charset;
        }
        if (j == 0) {
            Charset charset3 = StandardCharsets.UTF_8;
            AQ.H(charset3, "UTF_8");
            return charset3;
        }
        if (j == 1) {
            Charset charset4 = StandardCharsets.UTF_16BE;
            AQ.H(charset4, "UTF_16BE");
            return charset4;
        }
        if (j == 2) {
            Charset charset5 = StandardCharsets.UTF_16LE;
            AQ.H(charset5, "UTF_16LE");
            return charset5;
        }
        if (j == 3) {
            Charset charset6 = AbstractC0235Fl.f430a;
            charset2 = AbstractC0235Fl.c;
            if (charset2 == null) {
                charset2 = Charset.forName("UTF-32BE");
                AQ.H(charset2, "forName(...)");
                AbstractC0235Fl.c = charset2;
            }
        } else {
            if (j != 4) {
                throw new AssertionError();
            }
            Charset charset7 = AbstractC0235Fl.f430a;
            charset2 = AbstractC0235Fl.b;
            if (charset2 == null) {
                charset2 = Charset.forName("UTF-32LE");
                AQ.H(charset2, "forName(...)");
                AbstractC0235Fl.b = charset2;
            }
        }
        return charset2;
    }

    public static final int s(C2754on0 c2754on0) {
        AQ.I(c2754on0, "<this>");
        return (c2754on0.c() & 255) | ((c2754on0.c() & 255) << 16) | ((c2754on0.c() & 255) << 8);
    }

    public static final int t(C1947hi c1947hi) {
        int i = 0;
        while (!c1947hi.s() && c1947hi.v(0L) == 61) {
            i++;
            c1947hi.B();
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v6, types: [a.hi, java.lang.Object] */
    public static final boolean u(Vy0 vy0, int i, TimeUnit timeUnit) {
        AQ.I(timeUnit, "timeUnit");
        long nanoTime = System.nanoTime();
        long c2 = vy0.d().e() ? vy0.d().c() - nanoTime : Long.MAX_VALUE;
        vy0.d().d(Math.min(c2, timeUnit.toNanos(i)) + nanoTime);
        try {
            ?? obj = new Object();
            while (vy0.h(obj, 8192L) != -1) {
                obj.a();
            }
            if (c2 == Long.MAX_VALUE) {
                vy0.d().a();
            } else {
                vy0.d().d(nanoTime + c2);
            }
            return true;
        } catch (InterruptedIOException unused) {
            if (c2 == Long.MAX_VALUE) {
                vy0.d().a();
            } else {
                vy0.d().d(nanoTime + c2);
            }
            return false;
        } catch (Throwable th) {
            if (c2 == Long.MAX_VALUE) {
                vy0.d().a();
            } else {
                vy0.d().d(nanoTime + c2);
            }
            throw th;
        }
    }

    public static final Headers v(List list) {
        Headers.Builder builder = new Headers.Builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Header header = (Header) it.next();
            builder.a(header.f4337a.t(), header.b.t());
        }
        return builder.c();
    }

    public static final String w(HttpUrl httpUrl, boolean z) {
        AQ.I(httpUrl, "<this>");
        String str = httpUrl.d;
        if (AbstractC3598wA0.G(str, ":", false)) {
            str = "[" + str + ']';
        }
        int i = httpUrl.e;
        if (!z) {
            HttpUrl.j.getClass();
            if (i == HttpUrl.Companion.b(httpUrl.f4284a)) {
                return str;
            }
        }
        return str + ':' + i;
    }

    public static final List x(List list) {
        AQ.I(list, "<this>");
        List unmodifiableList = Collections.unmodifiableList(AbstractC0403Jn.E0(list));
        AQ.H(unmodifiableList, "unmodifiableList(toMutableList())");
        return unmodifiableList;
    }

    public static final int y(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            long parseLong = Long.parseLong(str);
            if (parseLong > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (parseLong < 0) {
                return 0;
            }
            return (int) parseLong;
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public static final String z(int i, int i2, String str) {
        int m = m(i, i2, str);
        String substring = str.substring(m, n(m, i2, str));
        AQ.H(substring, "this as java.lang.String…ing(startIndex, endIndex)");
        return substring;
    }
}

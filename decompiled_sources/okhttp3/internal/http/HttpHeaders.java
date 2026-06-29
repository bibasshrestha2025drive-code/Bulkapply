package okhttp3.internal.http;

import a.AQ;
import a.AbstractC0235Fl;
import a.C0688Qi;
import a.C1049Zi;
import a.C1947hi;
import com.google.firebase.perf.FirebasePerformance;
import okhttp3.Response;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public final class HttpHeaders {

    /* renamed from: a, reason: collision with root package name */
    public static final C1049Zi f4325a;
    public static final C1049Zi b;

    static {
        C1049Zi c1049Zi = C1049Zi.d;
        f4325a = C0688Qi.k("\"\\");
        b = C0688Qi.k("\t ,=");
    }

    public static final boolean a(Response response) {
        if (AQ.z(response.f4293a.b, FirebasePerformance.HttpMethod.HEAD)) {
            return false;
        }
        int i = response.d;
        return (((i >= 100 && i < 200) || i == 204 || i == 304) && Util.j(response) == -1 && !"chunked".equalsIgnoreCase(Response.a("Transfer-Encoding", response))) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0106, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0106, code lost:
    
        continue;
     */
    /* JADX WARN: Type inference failed for: r6v8, types: [a.hi, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(a.C1947hi r17, java.util.ArrayList r18) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http.HttpHeaders.b(a.hi, java.util.ArrayList):void");
    }

    public static final String c(C1947hi c1947hi) {
        long y = c1947hi.y(b);
        if (y == -1) {
            y = c1947hi.b;
        }
        if (y != 0) {
            return c1947hi.I(y, AbstractC0235Fl.f430a);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x021a, code lost:
    
        if (okhttp3.internal.publicsuffix.PublicSuffixDatabase.access$getInstance$cp().getEffectiveTldPlusOne(r6) == null) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0256  */
    /* JADX WARN: Type inference failed for: r26v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(okhttp3.CookieJar r37, okhttp3.HttpUrl r38, okhttp3.Headers r39) {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.internal.http.HttpHeaders.d(okhttp3.CookieJar, okhttp3.HttpUrl, okhttp3.Headers):void");
    }

    public static final boolean e(C1947hi c1947hi) {
        boolean z = false;
        while (!c1947hi.s()) {
            byte v = c1947hi.v(0L);
            if (v == 44) {
                c1947hi.B();
                z = true;
            } else {
                if (v != 32 && v != 9) {
                    break;
                }
                c1947hi.B();
            }
        }
        return z;
    }
}

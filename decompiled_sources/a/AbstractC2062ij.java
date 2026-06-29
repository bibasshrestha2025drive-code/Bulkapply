package a;

import okhttp3.Headers;

/* renamed from: a.ij, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2062ij {
    public static Headers a(Headers headers, Headers headers2) {
        Headers.Builder builder = new Headers.Builder();
        int size = headers.size();
        for (int i = 0; i < size; i++) {
            String g = headers.g(i);
            String j = headers.j(i);
            if ((!"Warning".equalsIgnoreCase(g) || !DA0.D(j, "1", false)) && ("Content-Length".equalsIgnoreCase(g) || "Content-Encoding".equalsIgnoreCase(g) || "Content-Type".equalsIgnoreCase(g) || !b(g) || headers2.c(g) == null)) {
                builder.b(g, j);
            }
        }
        int size2 = headers2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            String g2 = headers2.g(i2);
            if (!"Content-Length".equalsIgnoreCase(g2) && !"Content-Encoding".equalsIgnoreCase(g2) && !"Content-Type".equalsIgnoreCase(g2) && b(g2)) {
                builder.b(g2, headers2.j(i2));
            }
        }
        return builder.c();
    }

    public static boolean b(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }
}

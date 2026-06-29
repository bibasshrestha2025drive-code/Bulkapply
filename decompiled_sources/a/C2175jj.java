package a;

import android.graphics.Bitmap;
import java.util.Date;
import okhttp3.Headers;
import okhttp3.Request;
import okhttp3.internal.http.DatesKt;

/* renamed from: a.jj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2175jj {

    /* renamed from: a, reason: collision with root package name */
    public final Request f2758a;
    public final C1949hj b;
    public final Date c;
    public final String d;
    public final Date e;
    public final String f;
    public final Date g;
    public final long h;
    public final long i;
    public final String j;
    public final int k;

    public C2175jj(Request request, C1949hj c1949hj) {
        int i;
        this.f2758a = request;
        this.b = c1949hj;
        this.k = -1;
        if (c1949hj != null) {
            this.h = c1949hj.c;
            this.i = c1949hj.d;
            Headers headers = c1949hj.f;
            int size = headers.size();
            for (int i2 = 0; i2 < size; i2++) {
                String g = headers.g(i2);
                if (DA0.x(g, "Date", true)) {
                    String c = headers.c("Date");
                    this.c = c != null ? DatesKt.a(c) : null;
                    this.d = headers.j(i2);
                } else if (DA0.x(g, "Expires", true)) {
                    String c2 = headers.c("Expires");
                    this.g = c2 != null ? DatesKt.a(c2) : null;
                } else if (DA0.x(g, "Last-Modified", true)) {
                    String c3 = headers.c("Last-Modified");
                    this.e = c3 != null ? DatesKt.a(c3) : null;
                    this.f = headers.j(i2);
                } else if (DA0.x(g, "ETag", true)) {
                    this.j = headers.j(i2);
                } else if (DA0.x(g, "Age", true)) {
                    String j = headers.j(i2);
                    Bitmap.Config config = AbstractC2095j.f2700a;
                    Long F = DA0.F(j);
                    if (F != null) {
                        long longValue = F.longValue();
                        i = longValue > 2147483647L ? Integer.MAX_VALUE : longValue < 0 ? 0 : (int) longValue;
                    } else {
                        i = -1;
                    }
                    this.k = i;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012a  */
    /* JADX WARN: Type inference failed for: r5v1, types: [a.GU, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final a.C2289kj a() {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2175jj.a():a.kj");
    }
}

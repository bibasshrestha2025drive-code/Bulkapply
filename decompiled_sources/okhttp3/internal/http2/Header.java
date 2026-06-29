package okhttp3.internal.http2;

import a.AQ;
import a.C0688Qi;
import a.C1049Zi;
import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* loaded from: classes2.dex */
public final class Header {
    public static final C1049Zi d;
    public static final C1049Zi e;
    public static final C1049Zi f;
    public static final C1049Zi g;
    public static final C1049Zi h;
    public static final C1049Zi i;

    /* renamed from: a, reason: collision with root package name */
    public final C1049Zi f4337a;
    public final C1049Zi b;
    public final int c;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(int i) {
            this();
        }

        private Companion() {
        }
    }

    static {
        new Companion(0);
        C1049Zi c1049Zi = C1049Zi.d;
        d = C0688Qi.k(":");
        e = C0688Qi.k(":status");
        f = C0688Qi.k(":method");
        g = C0688Qi.k(":path");
        h = C0688Qi.k(":scheme");
        i = C0688Qi.k(":authority");
    }

    public Header(C1049Zi c1049Zi, C1049Zi c1049Zi2) {
        AQ.I(c1049Zi, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(c1049Zi2, "value");
        this.f4337a = c1049Zi;
        this.b = c1049Zi2;
        this.c = c1049Zi2.d() + c1049Zi.d() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Header)) {
            return false;
        }
        Header header = (Header) obj;
        return AQ.z(this.f4337a, header.f4337a) && AQ.z(this.b, header.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f4337a.hashCode() * 31);
    }

    public final String toString() {
        return this.f4337a.t() + ": " + this.b.t();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Header(String str, String str2) {
        this(C0688Qi.k(str), C0688Qi.k(str2));
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(str2, "value");
        C1049Zi c1049Zi = C1049Zi.d;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Header(C1049Zi c1049Zi, String str) {
        this(c1049Zi, C0688Qi.k(str));
        AQ.I(c1049Zi, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(str, "value");
        C1049Zi c1049Zi2 = C1049Zi.d;
    }
}

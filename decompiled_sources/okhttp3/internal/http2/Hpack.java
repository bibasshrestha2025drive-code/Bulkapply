package okhttp3.internal.http2;

import a.AQ;
import a.AbstractC2163jd;
import a.AbstractC2883pv;
import a.C1049Zi;
import a.C1947hi;
import a.C2754on0;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.google.firebase.perf.FirebasePerformance;
import com.google.firebase.perf.util.Constants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import okhttp3.internal.Util;
import okhttp3.internal.http2.Http2Reader;
import okhttp3.internal.http2.Huffman;

/* loaded from: classes2.dex */
public final class Hpack {

    /* renamed from: a, reason: collision with root package name */
    public static final Hpack f4338a = new Hpack();
    public static final Header[] b;
    public static final Map c;

    /* loaded from: classes2.dex */
    public static final class Reader {
        public final C2754on0 c;
        public int f;
        public int g;

        /* renamed from: a, reason: collision with root package name */
        public int f4339a = 4096;
        public final ArrayList b = new ArrayList();
        public Header[] d = new Header[8];
        public int e = 7;

        public Reader(Http2Reader.ContinuationSource continuationSource) {
            this.c = AbstractC2883pv.k(continuationSource);
        }

        public final int a(int i) {
            int i2;
            int i3 = 0;
            if (i > 0) {
                int length = this.d.length;
                while (true) {
                    length--;
                    i2 = this.e;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    Header header = this.d[length];
                    AQ.F(header);
                    int i4 = header.c;
                    i -= i4;
                    this.g -= i4;
                    this.f--;
                    i3++;
                }
                Header[] headerArr = this.d;
                System.arraycopy(headerArr, i2 + 1, headerArr, i2 + 1 + i3, this.f);
                this.e += i3;
            }
            return i3;
        }

        public final C1049Zi b(int i) {
            if (i >= 0) {
                Hpack hpack = Hpack.f4338a;
                hpack.getClass();
                Header[] headerArr = Hpack.b;
                if (i <= headerArr.length - 1) {
                    hpack.getClass();
                    return headerArr[i].f4337a;
                }
            }
            Hpack.f4338a.getClass();
            int length = this.e + 1 + (i - Hpack.b.length);
            if (length >= 0) {
                Header[] headerArr2 = this.d;
                if (length < headerArr2.length) {
                    Header header = headerArr2[length];
                    AQ.F(header);
                    return header.f4337a;
                }
            }
            throw new IOException("Header index too large " + (i + 1));
        }

        public final void c(Header header) {
            this.b.add(header);
            int i = this.f4339a;
            int i2 = header.c;
            if (i2 > i) {
                AbstractC2163jd.a0(r7, 0, this.d.length);
                this.e = this.d.length - 1;
                this.f = 0;
                this.g = 0;
                return;
            }
            a((this.g + i2) - i);
            int i3 = this.f + 1;
            Header[] headerArr = this.d;
            if (i3 > headerArr.length) {
                Header[] headerArr2 = new Header[headerArr.length * 2];
                System.arraycopy(headerArr, 0, headerArr2, headerArr.length, headerArr.length);
                this.e = this.d.length - 1;
                this.d = headerArr2;
            }
            int i4 = this.e;
            this.e = i4 - 1;
            this.d[i4] = header;
            this.f++;
            this.g += i2;
        }

        /* JADX WARN: Type inference failed for: r2v4, types: [a.hi, java.lang.Object] */
        public final C1049Zi d() {
            int i;
            C2754on0 c2754on0 = this.c;
            byte c = c2754on0.c();
            byte[] bArr = Util.f4298a;
            int i2 = c & 255;
            int i3 = 0;
            boolean z = (c & 128) == 128;
            long e = e(i2, 127);
            if (!z) {
                return c2754on0.e(e);
            }
            ?? obj = new Object();
            Huffman.f4353a.getClass();
            AQ.I(c2754on0, "source");
            Huffman.Node node = Huffman.d;
            Huffman.Node node2 = node;
            int i4 = 0;
            for (long j = 0; j < e; j++) {
                byte c2 = c2754on0.c();
                byte[] bArr2 = Util.f4298a;
                i3 = (i3 << 8) | (c2 & 255);
                i4 += 8;
                while (i4 >= 8) {
                    int i5 = (i3 >>> (i4 - 8)) & Constants.MAX_HOST_LENGTH;
                    Huffman.Node[] nodeArr = node2.f4354a;
                    AQ.F(nodeArr);
                    node2 = nodeArr[i5];
                    AQ.F(node2);
                    if (node2.f4354a == null) {
                        obj.S(node2.b);
                        i4 -= node2.c;
                        node2 = node;
                    } else {
                        i4 -= 8;
                    }
                }
            }
            while (i4 > 0) {
                int i6 = (i3 << (8 - i4)) & Constants.MAX_HOST_LENGTH;
                Huffman.Node[] nodeArr2 = node2.f4354a;
                AQ.F(nodeArr2);
                Huffman.Node node3 = nodeArr2[i6];
                AQ.F(node3);
                if (node3.f4354a != null || (i = node3.c) > i4) {
                    break;
                }
                obj.S(node3.b);
                i4 -= i;
                node2 = node;
            }
            return obj.D(obj.b);
        }

        public final int e(int i, int i2) {
            int i3 = i & i2;
            if (i3 < i2) {
                return i3;
            }
            int i4 = 0;
            while (true) {
                byte c = this.c.c();
                byte[] bArr = Util.f4298a;
                int i5 = c & 255;
                if ((c & 128) == 0) {
                    return i2 + (i5 << i4);
                }
                i2 += (c & Byte.MAX_VALUE) << i4;
                i4 += 7;
            }
        }
    }

    /* loaded from: classes2.dex */
    public static final class Writer {
        public final C1947hi b;
        public boolean d;
        public int h;
        public int i;

        /* renamed from: a, reason: collision with root package name */
        public final boolean f4340a = true;
        public int c = Integer.MAX_VALUE;
        public int e = 4096;
        public Header[] f = new Header[8];
        public int g = 7;

        public Writer(C1947hi c1947hi) {
            this.b = c1947hi;
        }

        public final void a(int i) {
            int i2;
            if (i > 0) {
                int length = this.f.length - 1;
                int i3 = 0;
                while (true) {
                    i2 = this.g;
                    if (length < i2 || i <= 0) {
                        break;
                    }
                    Header header = this.f[length];
                    AQ.F(header);
                    i -= header.c;
                    int i4 = this.i;
                    Header header2 = this.f[length];
                    AQ.F(header2);
                    this.i = i4 - header2.c;
                    this.h--;
                    i3++;
                    length--;
                }
                Header[] headerArr = this.f;
                int i5 = i2 + 1;
                System.arraycopy(headerArr, i5, headerArr, i5 + i3, this.h);
                Header[] headerArr2 = this.f;
                int i6 = this.g + 1;
                Arrays.fill(headerArr2, i6, i6 + i3, (Object) null);
                this.g += i3;
            }
        }

        public final void b(Header header) {
            int i = this.e;
            int i2 = header.c;
            if (i2 > i) {
                Header[] headerArr = this.f;
                AbstractC2163jd.a0(headerArr, 0, headerArr.length);
                this.g = this.f.length - 1;
                this.h = 0;
                this.i = 0;
                return;
            }
            a((this.i + i2) - i);
            int i3 = this.h + 1;
            Header[] headerArr2 = this.f;
            if (i3 > headerArr2.length) {
                Header[] headerArr3 = new Header[headerArr2.length * 2];
                System.arraycopy(headerArr2, 0, headerArr3, headerArr2.length, headerArr2.length);
                this.g = this.f.length - 1;
                this.f = headerArr3;
            }
            int i4 = this.g;
            this.g = i4 - 1;
            this.f[i4] = header;
            this.h++;
            this.i += i2;
        }

        /* JADX WARN: Type inference failed for: r2v6, types: [a.hi, java.lang.Object] */
        public final void c(C1049Zi c1049Zi) {
            AQ.I(c1049Zi, Constants.ScionAnalytics.MessageType.DATA_MESSAGE);
            C1947hi c1947hi = this.b;
            if (this.f4340a) {
                Huffman.f4353a.getClass();
                int d = c1049Zi.d();
                long j = 0;
                for (int i = 0; i < d; i++) {
                    byte i2 = c1049Zi.i(i);
                    byte[] bArr = Util.f4298a;
                    j += Huffman.c[i2 & 255];
                }
                if (((int) ((j + 7) >> 3)) < c1049Zi.d()) {
                    ?? obj = new Object();
                    Huffman.f4353a.getClass();
                    int d2 = c1049Zi.d();
                    long j2 = 0;
                    int i3 = 0;
                    for (int i4 = 0; i4 < d2; i4++) {
                        byte i5 = c1049Zi.i(i4);
                        byte[] bArr2 = Util.f4298a;
                        int i6 = i5 & 255;
                        int i7 = Huffman.b[i6];
                        byte b = Huffman.c[i6];
                        j2 = (j2 << b) | i7;
                        i3 += b;
                        while (i3 >= 8) {
                            i3 -= 8;
                            obj.S((int) (j2 >> i3));
                        }
                    }
                    if (i3 > 0) {
                        obj.S((int) ((255 >>> i3) | (j2 << (8 - i3))));
                    }
                    C1049Zi D = obj.D(obj.b);
                    e(D.d(), 127, 128);
                    c1947hi.P(D);
                    return;
                }
            }
            e(c1049Zi.d(), 127, 0);
            c1947hi.P(c1049Zi);
        }

        public final void d(ArrayList arrayList) {
            int i;
            int i2;
            if (this.d) {
                int i3 = this.c;
                if (i3 < this.e) {
                    e(i3, 31, 32);
                }
                this.d = false;
                this.c = Integer.MAX_VALUE;
                e(this.e, 31, 32);
            }
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                Header header = (Header) arrayList.get(i4);
                C1049Zi r = header.f4337a.r();
                Hpack.f4338a.getClass();
                Integer num = (Integer) Hpack.c.get(r);
                C1049Zi c1049Zi = header.b;
                if (num != null) {
                    int intValue = num.intValue();
                    i2 = intValue + 1;
                    if (2 <= i2 && i2 < 8) {
                        Header[] headerArr = Hpack.b;
                        if (AQ.z(headerArr[intValue].b, c1049Zi)) {
                            i = i2;
                        } else if (AQ.z(headerArr[i2].b, c1049Zi)) {
                            i2 = intValue + 2;
                            i = i2;
                        }
                    }
                    i = i2;
                    i2 = -1;
                } else {
                    i = -1;
                    i2 = -1;
                }
                if (i2 == -1) {
                    int i5 = this.g + 1;
                    int length = this.f.length;
                    while (true) {
                        if (i5 >= length) {
                            break;
                        }
                        Header header2 = this.f[i5];
                        AQ.F(header2);
                        if (AQ.z(header2.f4337a, r)) {
                            Header header3 = this.f[i5];
                            AQ.F(header3);
                            if (AQ.z(header3.b, c1049Zi)) {
                                int i6 = i5 - this.g;
                                Hpack.f4338a.getClass();
                                i2 = Hpack.b.length + i6;
                                break;
                            } else if (i == -1) {
                                int i7 = i5 - this.g;
                                Hpack.f4338a.getClass();
                                i = i7 + Hpack.b.length;
                            }
                        }
                        i5++;
                    }
                }
                if (i2 != -1) {
                    e(i2, 127, 128);
                } else if (i == -1) {
                    this.b.S(64);
                    c(r);
                    c(c1049Zi);
                    b(header);
                } else if (!r.o(Header.d) || AQ.z(Header.i, r)) {
                    e(i, 63, 64);
                    c(c1049Zi);
                    b(header);
                } else {
                    e(i, 15, 0);
                    c(c1049Zi);
                }
            }
        }

        public final void e(int i, int i2, int i3) {
            C1947hi c1947hi = this.b;
            if (i < i2) {
                c1947hi.S(i | i3);
                return;
            }
            c1947hi.S(i3 | i2);
            int i4 = i - i2;
            while (i4 >= 128) {
                c1947hi.S(128 | (i4 & 127));
                i4 >>>= 7;
            }
            c1947hi.S(i4);
        }
    }

    static {
        Header header = new Header(Header.i, "");
        C1049Zi c1049Zi = Header.f;
        Header header2 = new Header(c1049Zi, FirebasePerformance.HttpMethod.GET);
        Header header3 = new Header(c1049Zi, FirebasePerformance.HttpMethod.POST);
        C1049Zi c1049Zi2 = Header.g;
        Header header4 = new Header(c1049Zi2, "/");
        Header header5 = new Header(c1049Zi2, "/index.html");
        C1049Zi c1049Zi3 = Header.h;
        Header header6 = new Header(c1049Zi3, "http");
        Header header7 = new Header(c1049Zi3, "https");
        C1049Zi c1049Zi4 = Header.e;
        Header[] headerArr = {header, header2, header3, header4, header5, header6, header7, new Header(c1049Zi4, "200"), new Header(c1049Zi4, "204"), new Header(c1049Zi4, "206"), new Header(c1049Zi4, "304"), new Header(c1049Zi4, "400"), new Header(c1049Zi4, "404"), new Header(c1049Zi4, "500"), new Header("accept-charset", ""), new Header("accept-encoding", "gzip, deflate"), new Header("accept-language", ""), new Header("accept-ranges", ""), new Header("accept", ""), new Header("access-control-allow-origin", ""), new Header("age", ""), new Header("allow", ""), new Header("authorization", ""), new Header("cache-control", ""), new Header("content-disposition", ""), new Header("content-encoding", ""), new Header("content-language", ""), new Header("content-length", ""), new Header("content-location", ""), new Header("content-range", ""), new Header("content-type", ""), new Header("cookie", ""), new Header("date", ""), new Header("etag", ""), new Header("expect", ""), new Header("expires", ""), new Header(Constants.MessagePayloadKeys.FROM, ""), new Header("host", ""), new Header("if-match", ""), new Header("if-modified-since", ""), new Header("if-none-match", ""), new Header("if-range", ""), new Header("if-unmodified-since", ""), new Header("last-modified", ""), new Header("link", ""), new Header(FirebaseAnalytics.Param.LOCATION, ""), new Header("max-forwards", ""), new Header("proxy-authenticate", ""), new Header("proxy-authorization", ""), new Header("range", ""), new Header("referer", ""), new Header("refresh", ""), new Header("retry-after", ""), new Header("server", ""), new Header("set-cookie", ""), new Header("strict-transport-security", ""), new Header("transfer-encoding", ""), new Header("user-agent", ""), new Header("vary", ""), new Header("via", ""), new Header("www-authenticate", "")};
        b = headerArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(headerArr.length);
        int length = headerArr.length;
        for (int i = 0; i < length; i++) {
            if (!linkedHashMap.containsKey(headerArr[i].f4337a)) {
                linkedHashMap.put(headerArr[i].f4337a, Integer.valueOf(i));
            }
        }
        Map unmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        AQ.H(unmodifiableMap, "unmodifiableMap(result)");
        c = unmodifiableMap;
    }

    private Hpack() {
    }

    public static void a(C1049Zi c1049Zi) {
        AQ.I(c1049Zi, AppMeasurementSdk.ConditionalUserProperty.NAME);
        int d = c1049Zi.d();
        for (int i = 0; i < d; i++) {
            byte i2 = c1049Zi.i(i);
            if (65 <= i2 && i2 < 91) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(c1049Zi.t()));
            }
        }
    }
}

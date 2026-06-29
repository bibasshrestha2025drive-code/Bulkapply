package a;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class WH0 {
    public static final ThreadLocal d = new ThreadLocal();

    /* renamed from: a, reason: collision with root package name */
    public final int f1714a;
    public final C1680fJ b;
    public volatile int c = 0;

    public WH0(C1680fJ c1680fJ, int i) {
        this.b = c1680fJ;
        this.f1714a = i;
    }

    public final int a(int i) {
        Y50 c = c();
        int a2 = c.a(16);
        if (a2 == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) c.d;
        int i2 = a2 + c.f1709a;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final int b() {
        Y50 c = c();
        int a2 = c.a(16);
        if (a2 == 0) {
            return 0;
        }
        int i = a2 + c.f1709a;
        return ((ByteBuffer) c.d).getInt(((ByteBuffer) c.d).getInt(i) + i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.WC0, java.lang.Object] */
    public final Y50 c() {
        ThreadLocal threadLocal = d;
        Y50 y50 = (Y50) threadLocal.get();
        Y50 y502 = y50;
        if (y50 == null) {
            ?? wc0 = new WC0();
            threadLocal.set(wc0);
            y502 = wc0;
        }
        Z50 z50 = (Z50) this.b.f2431a;
        int a2 = z50.a(6);
        if (a2 != 0) {
            int i = a2 + z50.f1709a;
            int i2 = (this.f1714a * 4) + ((ByteBuffer) z50.d).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) z50.d).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) z50.d;
            y502.d = byteBuffer;
            if (byteBuffer != null) {
                y502.f1709a = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                y502.b = i4;
                y502.c = ((ByteBuffer) y502.d).getShort(i4);
            } else {
                y502.f1709a = 0;
                y502.b = 0;
                y502.c = 0;
            }
        }
        return y502;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        Y50 c = c();
        int a2 = c.a(4);
        sb.append(Integer.toHexString(a2 != 0 ? ((ByteBuffer) c.d).getInt(a2 + c.f1709a) : 0));
        sb.append(", codepoints:");
        int b = b();
        for (int i = 0; i < b; i++) {
            sb.append(Integer.toHexString(a(i)));
            sb.append(" ");
        }
        return sb.toString();
    }
}

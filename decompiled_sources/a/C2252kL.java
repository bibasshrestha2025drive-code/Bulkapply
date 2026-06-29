package a;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* renamed from: a.kL, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2252kL implements Vy0 {

    /* renamed from: a, reason: collision with root package name */
    public byte f2814a;
    public final C2754on0 b;
    public final Inflater c;
    public final C2486mO d;
    public final CRC32 e;

    public C2252kL(Vy0 vy0) {
        AQ.I(vy0, "source");
        C2754on0 c2754on0 = new C2754on0(vy0);
        this.b = c2754on0;
        Inflater inflater = new Inflater(true);
        this.c = inflater;
        this.d = new C2486mO(c2754on0, inflater);
        this.e = new CRC32();
    }

    public static void a(int i, int i2, String str) {
        if (i2 == i) {
            return;
        }
        throw new IOException(str + ": actual 0x" + AbstractC3598wA0.X(8, AbstractC2635nl.Z(i2)) + " != expected 0x" + AbstractC3598wA0.X(8, AbstractC2635nl.Z(i)));
    }

    public final void b(C1947hi c1947hi, long j, long j2) {
        C3907yu0 c3907yu0 = c1947hi.f2599a;
        AQ.F(c3907yu0);
        while (true) {
            int i = c3907yu0.c;
            int i2 = c3907yu0.b;
            if (j < i - i2) {
                break;
            }
            j -= i - i2;
            c3907yu0 = c3907yu0.f;
            AQ.F(c3907yu0);
        }
        while (j2 > 0) {
            int min = (int) Math.min(c3907yu0.c - r6, j2);
            this.e.update(c3907yu0.f3934a, (int) (c3907yu0.b + j), min);
            j2 -= min;
            c3907yu0 = c3907yu0.f;
            AQ.F(c3907yu0);
            j = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    @Override // a.Vy0
    public final C2017iG0 d() {
        return this.b.f3165a.d();
    }

    @Override // a.Vy0
    public final long h(C1947hi c1947hi, long j) {
        C2754on0 c2754on0;
        C1947hi c1947hi2;
        long j2;
        AQ.I(c1947hi, "sink");
        if (j < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.o("byteCount < 0: ", j).toString());
        }
        if (j == 0) {
            return 0L;
        }
        byte b = this.f2814a;
        CRC32 crc32 = this.e;
        C2754on0 c2754on02 = this.b;
        if (b == 0) {
            c2754on02.z(10L);
            C1947hi c1947hi3 = c2754on02.b;
            byte v = c1947hi3.v(3L);
            boolean z = ((v >> 1) & 1) == 1;
            if (z) {
                b(c1947hi3, 0L, 10L);
            }
            a(8075, c2754on02.s(), "ID1ID2");
            c2754on02.A(8L);
            if (((v >> 2) & 1) == 1) {
                c2754on02.z(2L);
                if (z) {
                    b(c1947hi3, 0L, 2L);
                }
                long H = c1947hi3.H() & 65535;
                c2754on02.z(H);
                if (z) {
                    b(c1947hi3, 0L, H);
                    j2 = H;
                } else {
                    j2 = H;
                }
                c2754on02.A(j2);
            }
            if (((v >> 3) & 1) == 1) {
                c1947hi2 = c1947hi3;
                long b2 = c2754on02.b((byte) 0, 0L, Long.MAX_VALUE);
                if (b2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    c2754on0 = c2754on02;
                    b(c1947hi2, 0L, b2 + 1);
                } else {
                    c2754on0 = c2754on02;
                }
                c2754on0.A(b2 + 1);
            } else {
                c1947hi2 = c1947hi3;
                c2754on0 = c2754on02;
            }
            if (((v >> 4) & 1) == 1) {
                long b3 = c2754on0.b((byte) 0, 0L, Long.MAX_VALUE);
                if (b3 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    b(c1947hi2, 0L, b3 + 1);
                }
                c2754on0.A(b3 + 1);
            }
            if (z) {
                a(c2754on0.v(), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            this.f2814a = (byte) 1;
        } else {
            c2754on0 = c2754on02;
        }
        if (this.f2814a == 1) {
            long j3 = c1947hi.b;
            long h = this.d.h(c1947hi, j);
            if (h != -1) {
                b(c1947hi, j3, h);
                return h;
            }
            this.f2814a = (byte) 2;
        }
        if (this.f2814a != 2) {
            return -1L;
        }
        a(c2754on0.m(), (int) crc32.getValue(), "CRC");
        a(c2754on0.m(), (int) this.c.getBytesWritten(), "ISIZE");
        this.f2814a = (byte) 3;
        if (c2754on0.a()) {
            return -1L;
        }
        throw new IOException("gzip finished without exhausting source");
    }
}

package a;

import com.google.firebase.perf.util.Constants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: a.tM, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3279tM {
    public final C2754on0 b;

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f3525a = new ArrayList();
    public C3961zL[] e = new C3961zL[8];
    public int f = 7;
    public int g = 0;
    public int h = 0;
    public int c = 4096;
    public int d = 4096;

    public C3279tM(C3621wM c3621wM) {
        this.b = AbstractC2883pv.k(c3621wM);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.e.length;
            while (true) {
                length--;
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                int i4 = this.e[length].c;
                i -= i4;
                this.h -= i4;
                this.g--;
                i3++;
            }
            C3961zL[] c3961zLArr = this.e;
            System.arraycopy(c3961zLArr, i2 + 1, c3961zLArr, i2 + 1 + i3, this.g);
            this.f += i3;
        }
        return i3;
    }

    public final C1049Zi b(int i) {
        if (i >= 0) {
            C3961zL[] c3961zLArr = AbstractC3507vM.b;
            if (i <= c3961zLArr.length - 1) {
                return c3961zLArr[i].f3973a;
            }
        }
        int length = this.f + 1 + (i - AbstractC3507vM.b.length);
        if (length >= 0) {
            C3961zL[] c3961zLArr2 = this.e;
            if (length < c3961zLArr2.length) {
                return c3961zLArr2[length].f3973a;
            }
        }
        throw new IOException("Header index too large " + (i + 1));
    }

    public final void c(C3961zL c3961zL) {
        this.f3525a.add(c3961zL);
        int i = this.d;
        int i2 = c3961zL.c;
        if (i2 > i) {
            Arrays.fill(this.e, (Object) null);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i2) - i);
        int i3 = this.g + 1;
        C3961zL[] c3961zLArr = this.e;
        if (i3 > c3961zLArr.length) {
            C3961zL[] c3961zLArr2 = new C3961zL[c3961zLArr.length * 2];
            System.arraycopy(c3961zLArr, 0, c3961zLArr2, c3961zLArr.length, c3961zLArr.length);
            this.f = this.e.length - 1;
            this.e = c3961zLArr2;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        this.e[i4] = c3961zL;
        this.g++;
        this.h += i2;
    }

    public final C1049Zi d() {
        int i;
        C2754on0 c2754on0 = this.b;
        byte c = c2754on0.c();
        int i2 = c & 255;
        boolean z = (c & 128) == 128;
        int e = e(i2, 127);
        if (!z) {
            return c2754on0.e(e);
        }
        KM km = KM.d;
        long j = e;
        c2754on0.z(j);
        byte[] C = c2754on0.b.C(j);
        km.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        JM jm = km.f805a;
        JM jm2 = jm;
        int i3 = 0;
        int i4 = 0;
        for (byte b : C) {
            i3 = (i3 << 8) | (b & 255);
            i4 += 8;
            while (i4 >= 8) {
                jm2 = ((JM[]) jm2.c)[(i3 >>> (i4 - 8)) & Constants.MAX_HOST_LENGTH];
                if (((JM[]) jm2.c) == null) {
                    byteArrayOutputStream.write(jm2.f719a);
                    i4 -= jm2.b;
                    jm2 = jm;
                } else {
                    i4 -= 8;
                }
            }
        }
        while (i4 > 0) {
            JM jm3 = ((JM[]) jm2.c)[(i3 << (8 - i4)) & Constants.MAX_HOST_LENGTH];
            if (((JM[]) jm3.c) != null || (i = jm3.b) > i4) {
                break;
            }
            byteArrayOutputStream.write(jm3.f719a);
            i4 -= i;
            jm2 = jm;
        }
        return C1049Zi.l(byteArrayOutputStream.toByteArray());
    }

    public final int e(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte c = this.b.c();
            int i5 = c & 255;
            if ((c & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (c & Byte.MAX_VALUE) << i4;
            i4 += 7;
        }
    }
}

package a;

import java.util.Arrays;

/* renamed from: a.uM, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3393uM {

    /* renamed from: a, reason: collision with root package name */
    public final C1947hi f3601a;
    public int c;
    public int e;
    public C3961zL[] b = new C3961zL[8];
    public int d = 7;

    public C3393uM(C1947hi c1947hi) {
        this.f3601a = c1947hi;
    }

    public final void a(C3961zL c3961zL) {
        int i;
        int i2 = c3961zL.c;
        if (i2 > 4096) {
            Arrays.fill(this.b, (Object) null);
            this.d = this.b.length - 1;
            this.c = 0;
            this.e = 0;
            return;
        }
        int i3 = (this.e + i2) - 4096;
        if (i3 > 0) {
            int length = this.b.length - 1;
            int i4 = 0;
            while (true) {
                i = this.d;
                if (length < i || i3 <= 0) {
                    break;
                }
                int i5 = this.b[length].c;
                i3 -= i5;
                this.e -= i5;
                this.c--;
                i4++;
                length--;
            }
            C3961zL[] c3961zLArr = this.b;
            int i6 = i + 1;
            System.arraycopy(c3961zLArr, i6, c3961zLArr, i6 + i4, this.c);
            this.d += i4;
        }
        int i7 = this.c + 1;
        C3961zL[] c3961zLArr2 = this.b;
        if (i7 > c3961zLArr2.length) {
            C3961zL[] c3961zLArr3 = new C3961zL[c3961zLArr2.length * 2];
            System.arraycopy(c3961zLArr2, 0, c3961zLArr3, c3961zLArr2.length, c3961zLArr2.length);
            this.d = this.b.length - 1;
            this.b = c3961zLArr3;
        }
        int i8 = this.d;
        this.d = i8 - 1;
        this.b[i8] = c3961zL;
        this.c++;
        this.e += i2;
    }

    public final void b(C1049Zi c1049Zi) {
        c(c1049Zi.d(), 127, 0);
        this.f3601a.P(c1049Zi);
    }

    public final void c(int i, int i2, int i3) {
        C1947hi c1947hi = this.f3601a;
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

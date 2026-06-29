package a;

import java.util.zip.Inflater;

/* renamed from: a.mO, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2486mO implements Vy0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2754on0 f2981a;
    public final Inflater b;
    public int c;
    public boolean d;

    public C2486mO(C2754on0 c2754on0, Inflater inflater) {
        this.f2981a = c2754on0;
        this.b = inflater;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d) {
            return;
        }
        this.b.end();
        this.d = true;
        this.f2981a.close();
    }

    @Override // a.Vy0
    public final C2017iG0 d() {
        return this.f2981a.f3165a.d();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086 A[SYNTHETIC] */
    @Override // a.Vy0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long h(a.C1947hi r11, long r12) {
        /*
            r10 = this;
            java.lang.String r0 = "sink"
            a.AQ.I(r11, r0)
        L5:
            java.util.zip.Inflater r0 = r10.b
            r1 = 0
            int r3 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r3 < 0) goto Lb5
            boolean r4 = r10.d
            if (r4 != 0) goto Lad
            a.on0 r4 = r10.f2981a
            if (r3 != 0) goto L17
        L15:
            r8 = r1
            goto L82
        L17:
            r3 = 1
            a.yu0 r3 = r11.O(r3)     // Catch: java.util.zip.DataFormatException -> L70
            int r5 = r3.c     // Catch: java.util.zip.DataFormatException -> L70
            int r5 = 8192 - r5
            long r5 = (long) r5     // Catch: java.util.zip.DataFormatException -> L70
            long r5 = java.lang.Math.min(r12, r5)     // Catch: java.util.zip.DataFormatException -> L70
            int r5 = (int) r5     // Catch: java.util.zip.DataFormatException -> L70
            boolean r6 = r0.needsInput()     // Catch: java.util.zip.DataFormatException -> L70
            if (r6 != 0) goto L2d
            goto L47
        L2d:
            boolean r6 = r4.a()     // Catch: java.util.zip.DataFormatException -> L70
            if (r6 == 0) goto L34
            goto L47
        L34:
            a.hi r6 = r4.b     // Catch: java.util.zip.DataFormatException -> L70
            a.yu0 r6 = r6.f2599a     // Catch: java.util.zip.DataFormatException -> L70
            a.AQ.F(r6)     // Catch: java.util.zip.DataFormatException -> L70
            int r7 = r6.c     // Catch: java.util.zip.DataFormatException -> L70
            int r8 = r6.b     // Catch: java.util.zip.DataFormatException -> L70
            int r7 = r7 - r8
            r10.c = r7     // Catch: java.util.zip.DataFormatException -> L70
            byte[] r6 = r6.f3934a     // Catch: java.util.zip.DataFormatException -> L70
            r0.setInput(r6, r8, r7)     // Catch: java.util.zip.DataFormatException -> L70
        L47:
            byte[] r6 = r3.f3934a     // Catch: java.util.zip.DataFormatException -> L70
            int r7 = r3.c     // Catch: java.util.zip.DataFormatException -> L70
            int r5 = r0.inflate(r6, r7, r5)     // Catch: java.util.zip.DataFormatException -> L70
            int r6 = r10.c     // Catch: java.util.zip.DataFormatException -> L70
            if (r6 != 0) goto L54
            goto L62
        L54:
            int r7 = r0.getRemaining()     // Catch: java.util.zip.DataFormatException -> L70
            int r6 = r6 - r7
            int r7 = r10.c     // Catch: java.util.zip.DataFormatException -> L70
            int r7 = r7 - r6
            r10.c = r7     // Catch: java.util.zip.DataFormatException -> L70
            long r6 = (long) r6     // Catch: java.util.zip.DataFormatException -> L70
            r4.A(r6)     // Catch: java.util.zip.DataFormatException -> L70
        L62:
            if (r5 <= 0) goto L72
            int r6 = r3.c     // Catch: java.util.zip.DataFormatException -> L70
            int r6 = r6 + r5
            r3.c = r6     // Catch: java.util.zip.DataFormatException -> L70
            long r6 = r11.b     // Catch: java.util.zip.DataFormatException -> L70
            long r8 = (long) r5     // Catch: java.util.zip.DataFormatException -> L70
            long r6 = r6 + r8
            r11.b = r6     // Catch: java.util.zip.DataFormatException -> L70
            goto L82
        L70:
            r11 = move-exception
            goto La7
        L72:
            int r5 = r3.b     // Catch: java.util.zip.DataFormatException -> L70
            int r6 = r3.c     // Catch: java.util.zip.DataFormatException -> L70
            if (r5 != r6) goto L15
            a.yu0 r5 = r3.a()     // Catch: java.util.zip.DataFormatException -> L70
            r11.f2599a = r5     // Catch: java.util.zip.DataFormatException -> L70
            a.Bu0.a(r3)     // Catch: java.util.zip.DataFormatException -> L70
            goto L15
        L82:
            int r1 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r1 <= 0) goto L87
            return r8
        L87:
            boolean r1 = r0.finished()
            if (r1 != 0) goto La4
            boolean r0 = r0.needsDictionary()
            if (r0 == 0) goto L94
            goto La4
        L94:
            boolean r0 = r4.a()
            if (r0 != 0) goto L9c
            goto L5
        L9c:
            java.io.EOFException r11 = new java.io.EOFException
            java.lang.String r12 = "source exhausted prematurely"
            r11.<init>(r12)
            throw r11
        La4:
            r11 = -1
            return r11
        La7:
            java.io.IOException r12 = new java.io.IOException
            r12.<init>(r11)
            throw r12
        Lad:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "closed"
            r11.<init>(r12)
            throw r11
        Lb5:
            java.lang.String r11 = "byteCount < 0: "
            java.lang.String r11 = a.AbstractC2308ks0.o(r11, r12)
            java.lang.IllegalArgumentException r12 = new java.lang.IllegalArgumentException
            java.lang.String r11 = r11.toString()
            r12.<init>(r11)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2486mO.h(a.hi, long):long");
    }
}

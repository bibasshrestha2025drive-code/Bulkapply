package androidx.compose.foundation.text.modifiers;

import a.AQ;
import a.AbstractC0730Ri0;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C3836yF0;
import a.InterfaceC0899Vn;
import a.InterfaceC3839yH;
import a.TA;
import a.U60;

/* loaded from: classes.dex */
public final class TextStringSimpleElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final String f4076a;
    public final C3836yF0 b;
    public final InterfaceC3839yH c;
    public final int d;
    public final boolean e;
    public final int f;
    public final int g;
    public final InterfaceC0899Vn h;

    public TextStringSimpleElement(String str, C3836yF0 c3836yF0, InterfaceC3839yH interfaceC3839yH, int i, boolean z, int i2, int i3, InterfaceC0899Vn interfaceC0899Vn) {
        this.f4076a = str;
        this.b = c3836yF0;
        this.c = interfaceC3839yH;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        this.h = interfaceC0899Vn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStringSimpleElement)) {
            return false;
        }
        TextStringSimpleElement textStringSimpleElement = (TextStringSimpleElement) obj;
        return AQ.z(this.h, textStringSimpleElement.h) && AQ.z(this.f4076a, textStringSimpleElement.f4076a) && AQ.z(this.b, textStringSimpleElement.b) && AQ.z(this.c, textStringSimpleElement.c) && AbstractC0730Ri0.b(this.d, textStringSimpleElement.d) && this.e == textStringSimpleElement.e && this.f == textStringSimpleElement.f && this.g == textStringSimpleElement.g;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.xF0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4076a;
        u60.u = this.b;
        u60.v = this.c;
        u60.w = this.d;
        u60.x = this.e;
        u60.y = this.f;
        u60.z = this.g;
        u60.A = this.h;
        return u60;
    }

    public final int hashCode() {
        int i = (((AbstractC2308ks0.i(TA.b(this.d, (this.c.hashCode() + ((this.b.hashCode() + (this.f4076a.hashCode() * 31)) * 31)) * 31, 31), this.e, 31) + this.f) * 31) + this.g) * 31;
        InterfaceC0899Vn interfaceC0899Vn = this.h;
        return i + (interfaceC0899Vn != null ? interfaceC0899Vn.hashCode() : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r3.f3892a.b(r0.f3892a) != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0076  */
    @Override // a.AbstractC1203b70
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(a.U60 r12) {
        /*
            r11 = this;
            a.xF0 r12 = (a.C3722xF0) r12
            a.Vn r0 = r12.A
            a.Vn r1 = r11.h
            boolean r0 = a.AQ.z(r1, r0)
            r12.A = r1
            r1 = 0
            r2 = 1
            a.yF0 r3 = r11.b
            if (r0 == 0) goto L26
            a.yF0 r0 = r12.u
            if (r3 == r0) goto L21
            a.az0 r4 = r3.f3892a
            a.az0 r0 = r0.f3892a
            boolean r0 = r4.b(r0)
            if (r0 == 0) goto L26
            goto L24
        L21:
            r3.getClass()
        L24:
            r0 = r1
            goto L27
        L26:
            r0 = r2
        L27:
            java.lang.String r4 = r12.t
            java.lang.String r5 = r11.f4076a
            boolean r4 = a.AQ.z(r4, r5)
            if (r4 == 0) goto L32
            goto L38
        L32:
            r12.t = r5
            r1 = 0
            r12.E = r1
            r1 = r2
        L38:
            a.yF0 r4 = r12.u
            boolean r4 = r4.c(r3)
            r4 = r4 ^ r2
            r12.u = r3
            int r3 = r12.z
            int r5 = r11.g
            if (r3 == r5) goto L4a
            r12.z = r5
            r4 = r2
        L4a:
            int r3 = r12.y
            int r5 = r11.f
            if (r3 == r5) goto L53
            r12.y = r5
            r4 = r2
        L53:
            boolean r3 = r12.x
            boolean r5 = r11.e
            if (r3 == r5) goto L5c
            r12.x = r5
            r4 = r2
        L5c:
            a.yH r3 = r12.v
            a.yH r5 = r11.c
            boolean r3 = a.AQ.z(r3, r5)
            if (r3 != 0) goto L69
            r12.v = r5
            r4 = r2
        L69:
            int r3 = r12.w
            int r5 = r11.d
            boolean r3 = a.AbstractC0730Ri0.b(r3, r5)
            if (r3 != 0) goto L76
            r12.w = r5
            goto L77
        L76:
            r2 = r4
        L77:
            if (r1 != 0) goto L7b
            if (r2 == 0) goto L9e
        L7b:
            a.Yf0 r3 = r12.L0()
            java.lang.String r4 = r12.t
            a.yF0 r5 = r12.u
            a.yH r6 = r12.v
            int r7 = r12.w
            boolean r8 = r12.x
            int r9 = r12.y
            int r10 = r12.z
            r3.f1898a = r4
            r3.b = r5
            r3.c = r6
            r3.d = r7
            r3.e = r8
            r3.f = r9
            r3.g = r10
            r3.b()
        L9e:
            boolean r3 = r12.s
            if (r3 != 0) goto La3
            goto Lbd
        La3:
            if (r1 != 0) goto Lab
            if (r0 == 0) goto Lae
            a.wF0 r3 = r12.D
            if (r3 == 0) goto Lae
        Lab:
            a.AbstractC0730Ri0.i(r12)
        Lae:
            if (r1 != 0) goto Lb2
            if (r2 == 0) goto Lb8
        Lb2:
            a.TS.m0(r12)
            a.AbstractC3626wO0.B(r12)
        Lb8:
            if (r0 == 0) goto Lbd
            a.AbstractC3626wO0.B(r12)
        Lbd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.modifiers.TextStringSimpleElement.j(a.U60):void");
    }
}

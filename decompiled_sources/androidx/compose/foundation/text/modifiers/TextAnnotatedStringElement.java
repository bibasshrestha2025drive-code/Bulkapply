package androidx.compose.foundation.text.modifiers;

import a.AJ;
import a.AQ;
import a.AbstractC0730Ri0;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C2271ka;
import a.C3836yF0;
import a.InterfaceC0899Vn;
import a.InterfaceC3839yH;
import a.TA;
import a.U60;
import java.util.List;

/* loaded from: classes.dex */
public final class TextAnnotatedStringElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C2271ka f4075a;
    public final C3836yF0 b;
    public final InterfaceC3839yH c;
    public final AJ d;
    public final int e;
    public final boolean f;
    public final int g;
    public final int h;
    public final List i;
    public final AJ j;
    public final InterfaceC0899Vn k;
    public final AJ l;

    public TextAnnotatedStringElement(C2271ka c2271ka, C3836yF0 c3836yF0, InterfaceC3839yH interfaceC3839yH, AJ aj, int i, boolean z, int i2, int i3, List list, AJ aj2, InterfaceC0899Vn interfaceC0899Vn, AJ aj3) {
        this.f4075a = c2271ka;
        this.b = c3836yF0;
        this.c = interfaceC3839yH;
        this.d = aj;
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
        this.i = list;
        this.j = aj2;
        this.k = interfaceC0899Vn;
        this.l = aj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextAnnotatedStringElement)) {
            return false;
        }
        TextAnnotatedStringElement textAnnotatedStringElement = (TextAnnotatedStringElement) obj;
        return AQ.z(this.k, textAnnotatedStringElement.k) && AQ.z(this.f4075a, textAnnotatedStringElement.f4075a) && AQ.z(this.b, textAnnotatedStringElement.b) && AQ.z(this.i, textAnnotatedStringElement.i) && AQ.z(this.c, textAnnotatedStringElement.c) && this.d == textAnnotatedStringElement.d && this.l == textAnnotatedStringElement.l && AbstractC0730Ri0.b(this.e, textAnnotatedStringElement.e) && this.f == textAnnotatedStringElement.f && this.g == textAnnotatedStringElement.g && this.h == textAnnotatedStringElement.h && this.j == textAnnotatedStringElement.j && AQ.z(null, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.TD0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        AJ aj = this.j;
        AJ aj2 = this.l;
        C2271ka c2271ka = this.f4075a;
        C3836yF0 c3836yF0 = this.b;
        InterfaceC3839yH interfaceC3839yH = this.c;
        AJ aj3 = this.d;
        int i = this.e;
        boolean z = this.f;
        int i2 = this.g;
        int i3 = this.h;
        List list = this.i;
        InterfaceC0899Vn interfaceC0899Vn = this.k;
        ?? u60 = new U60();
        u60.t = c2271ka;
        u60.u = c3836yF0;
        u60.v = interfaceC3839yH;
        u60.w = aj3;
        u60.x = i;
        u60.y = z;
        u60.z = i2;
        u60.A = i3;
        u60.B = list;
        u60.C = aj;
        u60.D = interfaceC0899Vn;
        u60.E = aj2;
        return u60;
    }

    public final int hashCode() {
        int hashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.f4075a.hashCode() * 31)) * 31)) * 31;
        AJ aj = this.d;
        int i = (((AbstractC2308ks0.i(TA.b(this.e, (hashCode + (aj != null ? aj.hashCode() : 0)) * 31, 31), this.f, 31) + this.g) * 31) + this.h) * 31;
        List list = this.i;
        int hashCode2 = (i + (list != null ? list.hashCode() : 0)) * 31;
        AJ aj2 = this.j;
        int hashCode3 = (hashCode2 + (aj2 != null ? aj2.hashCode() : 0)) * 961;
        InterfaceC0899Vn interfaceC0899Vn = this.k;
        int hashCode4 = (hashCode3 + (interfaceC0899Vn != null ? interfaceC0899Vn.hashCode() : 0)) * 31;
        AJ aj3 = this.l;
        return hashCode4 + (aj3 != null ? aj3.hashCode() : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r1.f3892a.b(r0.f3892a) != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00b2  */
    @Override // a.AbstractC1203b70
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(a.U60 r15) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.modifiers.TextAnnotatedStringElement.j(a.U60):void");
    }
}

package androidx.compose.foundation.text.input.internal;

import a.AQ;
import a.AbstractC0545Mw;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C2309kt;
import a.C2358lH;
import a.C3623wN;
import a.C3976zW;
import a.InterfaceC0462Lb0;
import a.LE0;
import a.SE0;
import a.U60;
import a.VG0;

/* loaded from: classes.dex */
public final class CoreTextFieldSemanticsModifier extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final VG0 f4073a;
    public final SE0 b;
    public final C3976zW c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final InterfaceC0462Lb0 g;
    public final LE0 h;
    public final C3623wN i;
    public final C2358lH j;

    public CoreTextFieldSemanticsModifier(VG0 vg0, SE0 se0, C3976zW c3976zW, boolean z, boolean z2, boolean z3, InterfaceC0462Lb0 interfaceC0462Lb0, LE0 le0, C3623wN c3623wN, C2358lH c2358lH) {
        this.f4073a = vg0;
        this.b = se0;
        this.c = c3976zW;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = interfaceC0462Lb0;
        this.h = le0;
        this.i = c3623wN;
        this.j = c2358lH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CoreTextFieldSemanticsModifier)) {
            return false;
        }
        CoreTextFieldSemanticsModifier coreTextFieldSemanticsModifier = (CoreTextFieldSemanticsModifier) obj;
        return AQ.z(this.f4073a, coreTextFieldSemanticsModifier.f4073a) && AQ.z(this.b, coreTextFieldSemanticsModifier.b) && AQ.z(this.c, coreTextFieldSemanticsModifier.c) && this.d == coreTextFieldSemanticsModifier.d && this.e == coreTextFieldSemanticsModifier.e && this.f == coreTextFieldSemanticsModifier.f && AQ.z(this.g, coreTextFieldSemanticsModifier.g) && AQ.z(this.h, coreTextFieldSemanticsModifier.h) && AQ.z(this.i, coreTextFieldSemanticsModifier.i) && AQ.z(this.j, coreTextFieldSemanticsModifier.j);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.mt, a.Mw, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? abstractC0545Mw = new AbstractC0545Mw();
        abstractC0545Mw.v = this.f4073a;
        abstractC0545Mw.w = this.b;
        abstractC0545Mw.x = this.c;
        abstractC0545Mw.y = this.d;
        abstractC0545Mw.z = this.e;
        abstractC0545Mw.A = this.f;
        abstractC0545Mw.B = this.g;
        LE0 le0 = this.h;
        abstractC0545Mw.C = le0;
        abstractC0545Mw.D = this.i;
        abstractC0545Mw.E = this.j;
        le0.g = new C2309kt(abstractC0545Mw, 0);
        return abstractC0545Mw;
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + AbstractC2308ks0.i(AbstractC2308ks0.i(AbstractC2308ks0.i((this.c.hashCode() + ((this.b.hashCode() + (this.f4073a.hashCode() * 31)) * 31)) * 31, this.d, 31), this.e, 31), this.f, 31)) * 31)) * 31)) * 31);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (a.C3038rF0.b(r2.b) != false) goto L22;
     */
    @Override // a.AbstractC1203b70
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(a.U60 r11) {
        /*
            r10 = this;
            a.mt r11 = (a.C2537mt) r11
            boolean r0 = r11.z
            r1 = 0
            r2 = 1
            if (r0 == 0) goto Le
            boolean r3 = r11.y
            if (r3 != 0) goto Le
            r3 = r2
            goto Lf
        Le:
            r3 = r1
        Lf:
            a.wN r4 = r11.D
            a.LE0 r5 = r11.C
            boolean r6 = r10.d
            boolean r7 = r10.e
            if (r7 == 0) goto L1c
            if (r6 != 0) goto L1c
            r1 = r2
        L1c:
            a.VG0 r2 = r10.f4073a
            r11.v = r2
            a.SE0 r2 = r10.b
            r11.w = r2
            a.zW r8 = r10.c
            r11.x = r8
            r11.y = r6
            r11.z = r7
            a.Lb0 r6 = r10.g
            r11.B = r6
            a.LE0 r6 = r10.h
            r11.C = r6
            a.wN r8 = r10.i
            r11.D = r8
            a.lH r9 = r10.j
            r11.E = r9
            if (r7 != r0) goto L54
            if (r1 != r3) goto L54
            boolean r0 = a.AQ.z(r8, r4)
            if (r0 == 0) goto L54
            boolean r0 = r11.A
            boolean r1 = r10.f
            if (r1 != r0) goto L54
            long r0 = r2.b
            boolean r0 = a.C3038rF0.b(r0)
            if (r0 != 0) goto L57
        L54:
            a.AbstractC0730Ri0.i(r11)
        L57:
            boolean r0 = r6.equals(r5)
            if (r0 != 0) goto L65
            a.kt r0 = new a.kt
            r1 = 7
            r0.<init>(r11, r1)
            r6.g = r0
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.CoreTextFieldSemanticsModifier.j(a.U60):void");
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.f4073a + ", value=" + this.b + ", state=" + this.c + ", readOnly=" + this.d + ", enabled=" + this.e + ", isPassword=" + this.f + ", offsetMapping=" + this.g + ", manager=" + this.h + ", imeOptions=" + this.i + ", focusRequester=" + this.j + ')';
    }
}

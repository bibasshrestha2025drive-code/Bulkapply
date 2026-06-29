package a;

import android.view.View;

/* renamed from: a.kL0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2253kL0 extends AbstractC1774g9 {
    public final View E;
    public final Y90 F;
    public Ir0 G;
    public AJ H;
    public AJ I;
    public AJ J;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2253kL0(android.content.Context r9, a.AJ r10, a.C0285Gq r11, a.Jr0 r12, int r13, a.InterfaceC2850pe0 r14) {
        /*
            r8 = this;
            java.lang.Object r10 = r10.invoke(r9)
            android.view.View r10 = (android.view.View) r10
            a.Y90 r7 = new a.Y90
            r7.<init>()
            r0 = r8
            r1 = r9
            r2 = r11
            r3 = r13
            r4 = r7
            r5 = r10
            r6 = r14
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r8.E = r10
            r8.F = r7
            r9 = 0
            r8.setClipChildren(r9)
            java.lang.String r9 = java.lang.String.valueOf(r13)
            r11 = 0
            if (r12 == 0) goto L29
            java.lang.Object r13 = r12.d(r9)
            goto L2a
        L29:
            r13 = r11
        L2a:
            boolean r14 = r13 instanceof android.util.SparseArray
            if (r14 == 0) goto L31
            r11 = r13
            android.util.SparseArray r11 = (android.util.SparseArray) r11
        L31:
            if (r11 == 0) goto L36
            r10.restoreHierarchyState(r11)
        L36:
            if (r12 == 0) goto L45
            a.f9 r10 = new a.f9
            r11 = 2
            r10.<init>(r8, r11)
            a.Ir0 r9 = r12.a(r9, r10)
            r8.setSavableRegistryEntry(r9)
        L45:
            a.v6 r9 = a.C3475v6.s
            r8.H = r9
            r8.I = r9
            r8.J = r9
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2253kL0.<init>(android.content.Context, a.AJ, a.Gq, a.Jr0, int, a.pe0):void");
    }

    public static final void o(C2253kL0 c2253kL0) {
        c2253kL0.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(Ir0 ir0) {
        Ir0 ir02 = this.G;
        if (ir02 != null) {
            ((C1964hq0) ir02).u();
        }
        this.G = ir0;
    }

    public final Y90 getDispatcher() {
        return this.F;
    }

    public final AJ getReleaseBlock() {
        return this.J;
    }

    public final AJ getResetBlock() {
        return this.I;
    }

    public /* bridge */ /* synthetic */ K getSubCompositionView() {
        return null;
    }

    public final AJ getUpdateBlock() {
        return this.H;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(AJ aj) {
        this.J = aj;
        setRelease(new C1660f9(this, 3));
    }

    public final void setResetBlock(AJ aj) {
        this.I = aj;
        setReset(new C1660f9(this, 4));
    }

    public final void setUpdateBlock(AJ aj) {
        this.H = aj;
        setUpdate(new C1660f9(this, 5));
    }
}

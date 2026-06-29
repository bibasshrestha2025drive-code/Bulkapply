package a;

import java.util.List;
import java.util.Map;

/* renamed from: a.Oe0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0599Oe0 implements F30 {

    /* renamed from: a, reason: collision with root package name */
    public final Object f1133a;
    public final int b;
    public final int c;
    public final int d;
    public final EnumC0138Dd0 e;
    public final int f;
    public final int g;
    public final boolean h;
    public final int i;
    public final H30 j;
    public final H30 k;
    public final float l;
    public final int m;
    public final boolean n;
    public final Mu0 o;
    public final F30 p;
    public final boolean q;
    public final List r;
    public final List s;
    public final InterfaceC0042At t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ C0599Oe0(int r22, int r23, int r24, int r25, int r26, int r27, a.Mu0 r28, a.F30 r29, a.InterfaceC0042At r30) {
        /*
            r21 = this;
            a.rC r19 = a.C3031rC.f3345a
            a.Dd0 r5 = a.EnumC0138Dd0.b
            r8 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r17 = 0
            r0 = r21
            r1 = r19
            r2 = r22
            r3 = r23
            r4 = r24
            r6 = r25
            r7 = r26
            r9 = r27
            r15 = r28
            r16 = r29
            r18 = r19
            r20 = r30
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0599Oe0.<init>(int, int, int, int, int, int, a.Mu0, a.F30, a.At):void");
    }

    @Override // a.F30
    public final Map a() {
        return this.p.a();
    }

    @Override // a.F30
    public final void b() {
        this.p.b();
    }

    @Override // a.F30
    public final AJ c() {
        return this.p.c();
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public final C0599Oe0 d(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.q) {
            return null;
        }
        ?? r6 = this.f1133a;
        if (r6.isEmpty() || this.j == null || (i2 = this.m - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.l - (i3 != 0 ? i / i3 : 0.0f);
        if (this.k == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        H30 h30 = (H30) AbstractC0403Jn.d0(r6);
        H30 h302 = (H30) AbstractC0403Jn.m0(r6);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((h30.m + i3) - i5, (h302.m + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - h30.m, i4 - h302.m) <= i) {
            return null;
        }
        int size = r6.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((H30) r6.get(i6)).a(i);
        }
        List list = this.r;
        int size2 = list.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((H30) list.get(i7)).a(i);
        }
        List list2 = this.s;
        int size3 = list2.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((H30) list2.get(i8)).a(i);
        }
        return new C0599Oe0(r6, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, f, i2, this.n || i > 0, this.o, this.p, this.q, this.r, this.s, this.t);
    }

    @Override // a.F30
    public final int e() {
        return this.p.e();
    }

    public final long f() {
        F30 f30 = this.p;
        return (f30.l() << 32) | (f30.e() & 4294967295L);
    }

    @Override // a.F30
    public final int l() {
        return this.p.l();
    }

    public C0599Oe0(List list, int i, int i2, int i3, EnumC0138Dd0 enumC0138Dd0, int i4, int i5, boolean z, int i6, H30 h30, H30 h302, float f, int i7, boolean z2, Mu0 mu0, F30 f30, boolean z3, List list2, List list3, InterfaceC0042At interfaceC0042At) {
        this.f1133a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = enumC0138Dd0;
        this.f = i4;
        this.g = i5;
        this.h = z;
        this.i = i6;
        this.j = h30;
        this.k = h302;
        this.l = f;
        this.m = i7;
        this.n = z2;
        this.o = mu0;
        this.p = f30;
        this.q = z3;
        this.r = list2;
        this.s = list3;
        this.t = interfaceC0042At;
    }
}

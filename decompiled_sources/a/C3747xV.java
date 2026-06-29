package a;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: a.xV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3747xV implements G30 {

    /* renamed from: a, reason: collision with root package name */
    public final C3519vV f3836a;
    public final InterfaceC3942zB0 b;
    public final InterfaceC3633wV c;
    public final X70 d;

    public C3747xV(C3519vV c3519vV, InterfaceC3942zB0 interfaceC3942zB0) {
        this.f3836a = c3519vV;
        this.b = interfaceC3942zB0;
        this.c = (InterfaceC3633wV) c3519vV.b.invoke();
        X70 x70 = AbstractC2716oP.f3146a;
        this.d = new X70();
    }

    @Override // a.InterfaceC1029Yw
    public final int L(long j) {
        return this.b.L(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float O(long j) {
        return this.b.O(j);
    }

    @Override // a.InterfaceC1029Yw
    public final int V(float f) {
        return this.b.V(f);
    }

    public final List a(int i, long j) {
        X70 x70 = this.d;
        List list = (List) x70.b(i);
        if (list != null) {
            return list;
        }
        InterfaceC3633wV interfaceC3633wV = this.c;
        Object b = interfaceC3633wV.b(i);
        List s0 = this.b.s0(b, this.f3836a.a(i, b, interfaceC3633wV.d(i)));
        int size = s0.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((InterfaceC3926z30) s0.get(i2)).e(j));
        }
        x70.h(i, arrayList);
        return arrayList;
    }

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.b.b();
    }

    @Override // a.G30
    public final F30 b0(int i, int i2, Map map, AJ aj) {
        return this.b.b0(i, i2, map, aj);
    }

    @Override // a.InterfaceC1029Yw
    public final long d0(long j) {
        return this.b.d0(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float g0(long j) {
        return this.b.g0(j);
    }

    @Override // a.InterfaceC3400uQ
    public final EnumC1243bU getLayoutDirection() {
        return this.b.getLayoutDirection();
    }

    @Override // a.InterfaceC1029Yw
    public final float j() {
        return this.b.j();
    }

    @Override // a.InterfaceC1029Yw
    public final long o0(float f) {
        return this.b.o0(f);
    }

    @Override // a.InterfaceC1029Yw
    public final float t0(int i) {
        return this.b.t0(i);
    }

    @Override // a.InterfaceC3400uQ
    public final boolean u() {
        return this.b.u();
    }

    @Override // a.InterfaceC1029Yw
    public final float v0(float f) {
        return this.b.v0(f);
    }

    @Override // a.InterfaceC1029Yw
    public final long w(float f) {
        return this.b.w(f);
    }

    @Override // a.G30
    public final F30 w0(int i, int i2, Map map, AJ aj) {
        return this.b.w0(i, i2, map, aj);
    }

    @Override // a.InterfaceC1029Yw
    public final long x(long j) {
        return this.b.x(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float z(float f) {
        return this.b.z(f);
    }
}

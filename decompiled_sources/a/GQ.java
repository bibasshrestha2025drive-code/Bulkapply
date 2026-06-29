package a;

import java.util.Map;

/* loaded from: classes.dex */
public final class GQ implements G30, InterfaceC3400uQ {

    /* renamed from: a, reason: collision with root package name */
    public final EnumC1243bU f488a;
    public final /* synthetic */ InterfaceC3400uQ b;

    public GQ(InterfaceC3400uQ interfaceC3400uQ, EnumC1243bU enumC1243bU) {
        this.f488a = enumC1243bU;
        this.b = interfaceC3400uQ;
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

    @Override // a.InterfaceC1029Yw
    public final float b() {
        return this.b.b();
    }

    @Override // a.G30
    public final F30 b0(int i, int i2, Map map, AJ aj) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            AbstractC3967zO.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new FQ(i, i2, map);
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
        return this.f488a;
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

    @Override // a.InterfaceC1029Yw
    public final long x(long j) {
        return this.b.x(j);
    }

    @Override // a.InterfaceC1029Yw
    public final float z(float f) {
        return this.b.z(f);
    }
}

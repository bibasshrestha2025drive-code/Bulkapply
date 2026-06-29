package a;

import java.util.Iterator;

/* renamed from: a.uB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3372uB0 implements InterfaceC4023zv0, AA {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC4023zv0 f3588a;
    public final int b;
    public final int c;

    public C3372uB0(InterfaceC4023zv0 interfaceC4023zv0, int i, int i2) {
        this.f3588a = interfaceC4023zv0;
        this.b = i;
        this.c = i2;
        if (i < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "startIndex should be non-negative, but is ").toString());
        }
        if (i2 < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i2, "endIndex should be non-negative, but is ").toString());
        }
        if (i2 < i) {
            throw new IllegalArgumentException(TA.i("endIndex should be not less than startIndex, but was ", i2, i, " < ").toString());
        }
    }

    @Override // a.AA
    public final InterfaceC4023zv0 a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        if (i >= i2 - i3) {
            return this;
        }
        return new C3372uB0(this.f3588a, i3, i + i3);
    }

    @Override // a.AA
    public final InterfaceC4023zv0 b(int i) {
        int i2 = this.c;
        int i3 = this.b;
        if (i >= i2 - i3) {
            return C3487vC.f3659a;
        }
        return new C3372uB0(this.f3588a, i3 + i, i2);
    }

    @Override // a.InterfaceC4023zv0
    public final Iterator iterator() {
        return new C1796gK(this);
    }
}

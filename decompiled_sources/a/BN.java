package a;

import java.util.List;

/* loaded from: classes.dex */
public final class BN extends V {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1642f0 f111a;
    public final int b;
    public final int c;

    public BN(AbstractC1642f0 abstractC1642f0, int i, int i2) {
        this.f111a = abstractC1642f0;
        this.b = i;
        AbstractC2250kK.p(i, i2, abstractC1642f0.c());
        this.c = i2 - i;
    }

    @Override // a.H
    public final int c() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC2250kK.m(i, this.c);
        return this.f111a.get(this.b + i);
    }

    @Override // a.V, java.util.List
    public final List subList(int i, int i2) {
        AbstractC2250kK.p(i, i2, this.c);
        int i3 = this.b;
        return new BN(this.f111a, i + i3, i3 + i2);
    }
}

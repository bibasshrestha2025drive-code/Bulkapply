package a;

import java.util.List;

/* renamed from: a.oI, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2702oI extends AbstractC1694fR {
    @Override // a.AbstractC1694fR
    public final void I0() {
        R0().I0();
    }

    @Override // a.AbstractC1694fR
    public void K0() {
        R0().K0();
    }

    @Override // a.AbstractC1694fR
    public void P0(List list) {
        R0().P0(list);
    }

    public abstract AbstractC1694fR R0();

    @Override // a.AbstractC1694fR
    public final List k0() {
        return R0().k0();
    }

    @Override // a.AbstractC1694fR
    public final AbstractC2635nl o0() {
        return R0().o0();
    }

    @Override // a.AbstractC1694fR
    public final Object s0() {
        return R0().s0();
    }

    public String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(R0(), "delegate");
        return a0.toString();
    }
}

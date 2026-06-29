package androidx.compose.foundation.lazy.layout;

import a.AQ;
import a.AS;
import a.AbstractC0730Ri0;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.EnumC0138Dd0;
import a.OV;
import a.TV;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class LazyLayoutSemanticsModifier extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AS f4063a;
    public final OV b;
    public final EnumC0138Dd0 c;
    public final boolean d;
    public final boolean e;

    public LazyLayoutSemanticsModifier(AS as, OV ov, EnumC0138Dd0 enumC0138Dd0, boolean z, boolean z2) {
        this.f4063a = as;
        this.b = ov;
        this.c = enumC0138Dd0;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutSemanticsModifier)) {
            return false;
        }
        LazyLayoutSemanticsModifier lazyLayoutSemanticsModifier = (LazyLayoutSemanticsModifier) obj;
        return this.f4063a == lazyLayoutSemanticsModifier.f4063a && AQ.z(this.b, lazyLayoutSemanticsModifier.b) && this.c == lazyLayoutSemanticsModifier.c && this.d == lazyLayoutSemanticsModifier.d && this.e == lazyLayoutSemanticsModifier.e;
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new TV(this.f4063a, this.b, this.c, this.d, this.e);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + AbstractC2308ks0.i((this.c.hashCode() + ((this.b.hashCode() + (this.f4063a.hashCode() * 31)) * 31)) * 31, this.d, 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        TV tv = (TV) u60;
        tv.t = this.f4063a;
        tv.u = this.b;
        EnumC0138Dd0 enumC0138Dd0 = tv.v;
        EnumC0138Dd0 enumC0138Dd02 = this.c;
        if (enumC0138Dd0 != enumC0138Dd02) {
            tv.v = enumC0138Dd02;
            AbstractC0730Ri0.i(tv);
        }
        boolean z = tv.w;
        boolean z2 = this.d;
        boolean z3 = this.e;
        if (z == z2 && tv.x == z3) {
            return;
        }
        tv.w = z2;
        tv.x = z3;
        tv.L0();
        AbstractC0730Ri0.i(tv);
    }
}

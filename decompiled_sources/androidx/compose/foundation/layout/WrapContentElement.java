package androidx.compose.foundation.layout;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C2031iN0;
import a.DJ;
import a.EnumC0251Fx;
import a.RT;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class WrapContentElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final EnumC0251Fx f4058a;
    public final boolean b;
    public final RT c;
    public final Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public WrapContentElement(EnumC0251Fx enumC0251Fx, boolean z, DJ dj, Object obj) {
        this.f4058a = enumC0251Fx;
        this.b = z;
        this.c = (RT) dj;
        this.d = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || WrapContentElement.class != obj.getClass()) {
            return false;
        }
        WrapContentElement wrapContentElement = (WrapContentElement) obj;
        return this.f4058a == wrapContentElement.f4058a && this.b == wrapContentElement.b && AQ.z(this.d, wrapContentElement.d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.iN0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4058a;
        u60.u = this.b;
        u60.v = this.c;
        return u60;
    }

    public final int hashCode() {
        return this.d.hashCode() + AbstractC2308ks0.i(this.f4058a.hashCode() * 31, this.b, 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C2031iN0 c2031iN0 = (C2031iN0) u60;
        c2031iN0.t = this.f4058a;
        c2031iN0.u = this.b;
        c2031iN0.v = this.c;
    }
}

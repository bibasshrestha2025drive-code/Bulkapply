package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.C2435lz;
import a.C3229sx0;
import a.TA;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class SizeElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final float f4056a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public SizeElement(float f, float f2, float f3, float f4, boolean z) {
        this.f4056a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeElement)) {
            return false;
        }
        SizeElement sizeElement = (SizeElement) obj;
        return C2435lz.a(this.f4056a, sizeElement.f4056a) && C2435lz.a(this.b, sizeElement.b) && C2435lz.a(this.c, sizeElement.c) && C2435lz.a(this.d, sizeElement.d) && this.e == sizeElement.e;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.sx0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4056a;
        u60.u = this.b;
        u60.v = this.c;
        u60.w = this.d;
        u60.x = this.e;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + TA.a(this.d, TA.a(this.c, TA.a(this.b, Float.hashCode(this.f4056a) * 31, 31), 31), 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3229sx0 c3229sx0 = (C3229sx0) u60;
        c3229sx0.t = this.f4056a;
        c3229sx0.u = this.b;
        c3229sx0.v = this.c;
        c3229sx0.w = this.d;
        c3229sx0.x = this.e;
    }

    public /* synthetic */ SizeElement(float f, float f2, float f3, float f4, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, true);
    }
}

package a;

/* renamed from: a.Pc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0635Pc implements InterfaceC0594Oc {

    /* renamed from: a, reason: collision with root package name */
    public final float f1214a;
    public final boolean b;
    public final T6 c;
    public final float d;

    public C0635Pc(float f, boolean z, T6 t6) {
        this.f1214a = f;
        this.b = z;
        this.c = t6;
        this.d = f;
    }

    @Override // a.InterfaceC0676Qc
    public final void a(InterfaceC1029Yw interfaceC1029Yw, int i, int[] iArr, int[] iArr2) {
        h(interfaceC1029Yw, i, iArr, EnumC1243bU.f2121a, iArr2);
    }

    @Override // a.InterfaceC0553Nc, a.InterfaceC0676Qc
    public final float b() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0635Pc)) {
            return false;
        }
        C0635Pc c0635Pc = (C0635Pc) obj;
        return C2435lz.a(this.f1214a, c0635Pc.f1214a) && this.b == c0635Pc.b && AQ.z(this.c, c0635Pc.c);
    }

    @Override // a.InterfaceC0553Nc
    public final void h(InterfaceC1029Yw interfaceC1029Yw, int i, int[] iArr, EnumC1243bU enumC1243bU, int[] iArr2) {
        int i2;
        int i3;
        if (iArr.length == 0) {
            return;
        }
        int V = interfaceC1029Yw.V(this.f1214a);
        boolean z = this.b && enumC1243bU == EnumC1243bU.b;
        Mu0 mu0 = AbstractC0717Rc.f1363a;
        if (z) {
            int length = iArr.length - 1;
            i2 = 0;
            i3 = 0;
            while (-1 < length) {
                int i4 = iArr[length];
                int min = Math.min(i2, i - i4);
                iArr2[length] = min;
                int min2 = Math.min(V, (i - min) - i4);
                int i5 = iArr2[length] + i4 + min2;
                length--;
                i3 = min2;
                i2 = i5;
            }
        } else {
            int length2 = iArr.length;
            int i6 = 0;
            i2 = 0;
            i3 = 0;
            int i7 = 0;
            while (i6 < length2) {
                int i8 = iArr[i6];
                int min3 = Math.min(i2, i - i8);
                iArr2[i7] = min3;
                int min4 = Math.min(V, (i - min3) - i8);
                int i9 = iArr2[i7] + i8 + min4;
                i6++;
                i7++;
                i3 = min4;
                i2 = i9;
            }
        }
        int i10 = i2 - i3;
        T6 t6 = this.c;
        if (t6 == null || i10 >= i) {
            return;
        }
        int intValue = ((Number) t6.invoke(Integer.valueOf(i - i10), enumC1243bU)).intValue();
        int length3 = iArr2.length;
        for (int i11 = 0; i11 < length3; i11++) {
            iArr2[i11] = iArr2[i11] + intValue;
        }
    }

    public final int hashCode() {
        int i = AbstractC2308ks0.i(Float.hashCode(this.f1214a) * 31, this.b, 31);
        T6 t6 = this.c;
        return i + (t6 == null ? 0 : t6.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.b ? "" : "Absolute");
        sb.append("Arrangement#spacedAligned(");
        sb.append((Object) C2435lz.b(this.f1214a));
        sb.append(", ");
        sb.append(this.c);
        sb.append(')');
        return sb.toString();
    }
}

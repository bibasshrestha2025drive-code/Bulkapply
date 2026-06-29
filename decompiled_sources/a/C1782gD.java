package a;

import androidx.navigation.serialization.RouteDecoder;
import java.util.Arrays;

/* renamed from: a.gD, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1782gD implements FS {

    /* renamed from: a, reason: collision with root package name */
    public final Enum[] f2497a;
    public final C3716xC0 b;

    public C1782gD(String str, Enum[] enumArr) {
        this.f2497a = enumArr;
        this.b = AbstractC2635nl.J(new V5(12, this, str));
    }

    @Override // a.Nv0, a.InterfaceC1863gx
    public final Dv0 a() {
        return (Dv0) this.b.getValue();
    }

    @Override // a.Nv0
    public final void b(O o, Object obj) {
        Enum r5 = (Enum) obj;
        AQ.I(r5, "value");
        Enum[] enumArr = this.f2497a;
        int h0 = AbstractC2163jd.h0(enumArr, r5);
        if (h0 != -1) {
            o.encodeEnum(a(), h0);
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(r5);
        sb.append(" is not a valid enum ");
        sb.append(a().a());
        sb.append(", must be one of ");
        String arrays = Arrays.toString(enumArr);
        AQ.H(arrays, "toString(...)");
        sb.append(arrays);
        throw new IllegalArgumentException(sb.toString());
    }

    @Override // a.InterfaceC1863gx
    public final Object c(RouteDecoder routeDecoder) {
        int decodeEnum = routeDecoder.decodeEnum(a());
        Enum[] enumArr = this.f2497a;
        if (decodeEnum >= 0 && decodeEnum < enumArr.length) {
            return enumArr[decodeEnum];
        }
        throw new IllegalArgumentException(decodeEnum + " is not among valid " + a().a() + " enum values, values size is " + enumArr.length);
    }

    public final String toString() {
        return "kotlinx.serialization.internal.EnumSerializer<" + a().a() + '>';
    }
}

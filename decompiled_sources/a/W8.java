package a;

import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;

/* loaded from: classes.dex */
public final class W8 {

    /* renamed from: a, reason: collision with root package name */
    public final XmlResourceParser f1700a;
    public int b = 0;
    public final N2 c;

    public W8(XmlResourceParser xmlResourceParser) {
        this.f1700a = xmlResourceParser;
        N2 n2 = new N2();
        n2.b = new float[64];
        this.c = n2;
    }

    public final float a(TypedArray typedArray, String str, int i, float f) {
        if (AbstractC0730Ri0.h(this.f1700a, str)) {
            f = typedArray.getFloat(i, f);
        }
        b(typedArray.getChangingConfigurations());
        return f;
    }

    public final void b(int i) {
        this.b = i | this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W8)) {
            return false;
        }
        W8 w8 = (W8) obj;
        return AQ.z(this.f1700a, w8.f1700a) && this.b == w8.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.f1700a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb.append(this.f1700a);
        sb.append(", config=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}

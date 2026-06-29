package a;

import android.graphics.Matrix;
import android.graphics.Path;

/* loaded from: classes.dex */
public final class UO extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1567a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UO(int i, AbstractC0523Mh0 abstractC0523Mh0, int i2) {
        super(1);
        this.f1567a = 1;
        this.b = i;
        this.c = abstractC0523Mh0;
        this.d = i2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1567a) {
            case 0:
                AbstractC0474Lh0.d((AbstractC0474Lh0) obj, (AbstractC0523Mh0) this.c, this.b, this.d);
                return KI0.f800a;
            case 1:
                AbstractC0474Lh0.d((AbstractC0474Lh0) obj, (AbstractC0523Mh0) this.c, AbstractC3584w30.y((this.b - r0.f980a) / 2.0f), AbstractC3584w30.y((this.d - r0.b) / 2.0f));
                return KI0.f800a;
            case 2:
                AbstractC0474Lh0.d((AbstractC0474Lh0) obj, (AbstractC0523Mh0) this.c, this.b, this.d);
                return KI0.f800a;
            case 3:
                AbstractC0474Lh0.g((AbstractC0474Lh0) obj, (AbstractC0523Mh0) this.c, this.b, this.d);
                return KI0.f800a;
            default:
                C0884Vf0 c0884Vf0 = (C0884Vf0) obj;
                C1772g8 c1772g8 = c0884Vf0.f1662a;
                int d = c0884Vf0.d(this.b);
                int d2 = c0884Vf0.d(this.d);
                CharSequence charSequence = c1772g8.e;
                if (d < 0 || d > d2 || d2 > charSequence.length()) {
                    AO.a("start(" + d + ") or end(" + d2 + ") is out of range [0.." + charSequence.length() + "], or start > end!");
                }
                Path path = new Path();
                C1787gF0 c1787gF0 = c1772g8.d;
                c1787gF0.g.getSelectionPath(d, d2, path);
                int i = c1787gF0.i;
                if (i != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i);
                }
                long floatToRawIntBits = (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(c0884Vf0.f) & 4294967295L);
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (floatToRawIntBits >> 32)), Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                int i2 = (int) 0;
                ((C2340l8) this.c).f2880a.addPath(path, Float.intBitsToFloat(i2), Float.intBitsToFloat(i2));
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ UO(Object obj, int i, int i2, int i3) {
        super(1);
        this.f1567a = i3;
        this.c = obj;
        this.b = i;
        this.d = i2;
    }
}

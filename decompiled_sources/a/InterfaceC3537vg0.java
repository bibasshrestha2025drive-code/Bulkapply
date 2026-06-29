package a;

import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: a.vg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public interface InterfaceC3537vg0 {
    static void a(InterfaceC3537vg0 interfaceC3537vg0, Xq0 xq0) {
        Path.Direction direction;
        EnumC3309tg0 enumC3309tg0 = EnumC3309tg0.f3545a;
        C2340l8 c2340l8 = (C2340l8) interfaceC3537vg0;
        if (c2340l8.b == null) {
            c2340l8.b = new RectF();
        }
        RectF rectF = c2340l8.b;
        AQ.F(rectF);
        float f = xq0.d;
        rectF.set(xq0.f1832a, xq0.b, xq0.c, f);
        if (c2340l8.c == null) {
            c2340l8.c = new float[8];
        }
        float[] fArr = c2340l8.c;
        AQ.F(fArr);
        long j = xq0.e;
        fArr[0] = Float.intBitsToFloat((int) (j >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j & 4294967295L));
        long j2 = xq0.f;
        fArr[2] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        long j3 = xq0.g;
        fArr[4] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        long j4 = xq0.h;
        fArr[6] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        RectF rectF2 = c2340l8.b;
        AQ.F(rectF2);
        float[] fArr2 = c2340l8.c;
        AQ.F(fArr2);
        int ordinal = enumC3309tg0.ordinal();
        if (ordinal == 0) {
            direction = Path.Direction.CCW;
        } else {
            if (ordinal != 1) {
                throw new RuntimeException();
            }
            direction = Path.Direction.CW;
        }
        c2340l8.f2880a.addRoundRect(rectF2, fArr2, direction);
    }

    static void b(InterfaceC3537vg0 interfaceC3537vg0, C0740Rn0 c0740Rn0) {
        Path.Direction direction;
        EnumC3309tg0 enumC3309tg0 = EnumC3309tg0.f3545a;
        C2340l8 c2340l8 = (C2340l8) interfaceC3537vg0;
        float f = c0740Rn0.f1379a;
        boolean isNaN = Float.isNaN(f);
        float f2 = c0740Rn0.d;
        float f3 = c0740Rn0.c;
        float f4 = c0740Rn0.b;
        if (isNaN || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            AbstractC2568n8.b("Invalid rectangle, make sure no value is NaN");
        }
        if (c2340l8.b == null) {
            c2340l8.b = new RectF();
        }
        RectF rectF = c2340l8.b;
        AQ.F(rectF);
        rectF.set(f, f4, f3, f2);
        RectF rectF2 = c2340l8.b;
        AQ.F(rectF2);
        int ordinal = enumC3309tg0.ordinal();
        if (ordinal == 0) {
            direction = Path.Direction.CCW;
        } else {
            if (ordinal != 1) {
                throw new RuntimeException();
            }
            direction = Path.Direction.CW;
        }
        c2340l8.f2880a.addRect(rectF2, direction);
    }
}

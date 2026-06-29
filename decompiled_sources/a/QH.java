package a;

/* loaded from: classes.dex */
public abstract class QH {

    /* renamed from: a, reason: collision with root package name */
    public static final float[] f1271a = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
    public static volatile C1640ez0 b = new C1640ez0(0);
    public static final Object[] c;

    static {
        Object[] objArr = new Object[0];
        c = objArr;
        synchronized (objArr) {
            b.g((int) 115.0f, new RH(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            b.g((int) 130.0f, new RH(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            b.g((int) 150.0f, new RH(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            b.g((int) 180.0f, new RH(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            b.g((int) 200.0f, new RH(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        if ((b.f(0) / 100.0f) - 0.01f > 1.03f) {
            return;
        }
        BO.b("You should only apply non-linear scaling to font scales > 1");
    }

    public static PH a(float f) {
        float f2;
        PH ph;
        if (f < 1.03f) {
            return null;
        }
        int i = (int) (f * 100.0f);
        PH ph2 = (PH) b.d(i);
        if (ph2 != null) {
            return ph2;
        }
        int e = b.e(i);
        if (e >= 0) {
            return (PH) b.i(e);
        }
        int i2 = -(e + 1);
        int i3 = i2 - 1;
        if (i2 >= b.h()) {
            RH rh = new RH(new float[]{1.0f}, new float[]{f});
            b(f, rh);
            return rh;
        }
        float[] fArr = f1271a;
        if (i3 < 0) {
            ph = new RH(fArr, fArr);
            f2 = 1.0f;
        } else {
            f2 = b.f(i3) / 100.0f;
            ph = (PH) b.i(i3);
        }
        float f3 = b.f(i2) / 100.0f;
        float max = (Math.max(0.0f, Math.min(1.0f, f2 == f3 ? 0.0f : (f - f2) / (f3 - f2))) * 1.0f) + 0.0f;
        PH ph3 = (PH) b.i(i2);
        float[] fArr2 = new float[9];
        for (int i4 = 0; i4 < 9; i4++) {
            float f4 = fArr[i4];
            float b2 = ph.b(f4);
            fArr2[i4] = ((ph3.b(f4) - b2) * max) + b2;
        }
        RH rh2 = new RH(fArr, fArr2);
        b(f, rh2);
        return rh2;
    }

    public static void b(float f, RH rh) {
        synchronized (c) {
            C1640ez0 clone = b.clone();
            clone.g((int) (f * 100.0f), rh);
            b = clone;
        }
    }
}

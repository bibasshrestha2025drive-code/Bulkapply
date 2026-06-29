package a;

import androidx.credentials.CredentialOption;

/* loaded from: classes.dex */
public final class FK0 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f404a;
    public final EK0 b;
    public final int c;
    public final C0166Du[] d;
    public int e;
    public final float[] f;
    public final float[] g;
    public final float[] h;

    public FK0(boolean z, EK0 ek0) {
        int i;
        this.f404a = z;
        this.b = ek0;
        if (z && ek0.equals(EK0.f335a)) {
            throw new IllegalStateException("Lsq2 not (yet) supported for differential axes");
        }
        int ordinal = ek0.ordinal();
        if (ordinal == 0) {
            i = 3;
        } else {
            if (ordinal != 1) {
                throw new RuntimeException();
            }
            i = 2;
        }
        this.c = i;
        this.d = new C0166Du[20];
        this.f = new float[20];
        this.g = new float[20];
        this.h = new float[3];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [a.Du, java.lang.Object] */
    public final void a(float f, long j) {
        int i = (this.e + 1) % 20;
        this.e = i;
        C0166Du[] c0166DuArr = this.d;
        C0166Du c0166Du = c0166DuArr[i];
        if (c0166Du != 0) {
            c0166Du.f296a = j;
            c0166Du.b = f;
        } else {
            ?? obj = new Object();
            obj.f296a = j;
            obj.b = f;
            c0166DuArr[i] = obj;
        }
    }

    public final float b(float f) {
        EK0 ek0;
        float[] fArr;
        float[] fArr2;
        boolean z;
        float f2;
        float f3;
        float f4 = 0.0f;
        if (f <= 0.0f) {
            AbstractC3967zO.b("maximumVelocity should be a positive value. You specified=" + f);
        }
        int i = this.e;
        C0166Du[] c0166DuArr = this.d;
        C0166Du c0166Du = c0166DuArr[i];
        if (c0166Du == null) {
            f2 = 0.0f;
        } else {
            int i2 = 0;
            C0166Du c0166Du2 = c0166Du;
            while (true) {
                C0166Du c0166Du3 = c0166DuArr[i];
                boolean z2 = this.f404a;
                ek0 = this.b;
                fArr = this.f;
                fArr2 = this.g;
                if (c0166Du3 != null) {
                    long j = c0166Du.f296a;
                    int i3 = i;
                    long j2 = c0166Du3.f296a;
                    float f5 = (float) (j - j2);
                    z = z2;
                    float abs = (float) Math.abs(j2 - c0166Du2.f296a);
                    c0166Du2 = (ek0 == EK0.f335a || z) ? c0166Du3 : c0166Du;
                    if (f5 > 100.0f || abs > 40.0f) {
                        break;
                    }
                    fArr[i2] = c0166Du3.b;
                    fArr2[i2] = -f5;
                    i = (i3 == 0 ? 20 : i3) - 1;
                    i2++;
                    if (i2 >= 20) {
                        break;
                    }
                } else {
                    z = z2;
                    break;
                }
            }
            if (i2 >= this.c) {
                int ordinal = ek0.ordinal();
                if (ordinal == 0) {
                    try {
                        float[] fArr3 = this.h;
                        AbstractC0314Hj0.m(fArr2, fArr, i2, fArr3);
                        f3 = fArr3[1];
                    } catch (IllegalArgumentException unused) {
                        f3 = 0.0f;
                    }
                } else {
                    if (ordinal != 1) {
                        throw new RuntimeException();
                    }
                    int i4 = i2 - 1;
                    float f6 = fArr2[i4];
                    int i5 = i4;
                    float f7 = 0.0f;
                    while (i5 > 0) {
                        int i6 = i5 - 1;
                        float f8 = fArr2[i6];
                        if (f6 != f8) {
                            float f9 = (z ? -fArr[i6] : fArr[i5] - fArr[i6]) / (f6 - f8);
                            f7 += Math.abs(f9) * (f9 - (Math.signum(f7) * ((float) Math.sqrt(Math.abs(f7) * 2))));
                            if (i5 == i4) {
                                f7 *= 0.5f;
                            }
                        }
                        i5--;
                        f6 = f8;
                    }
                    f3 = Math.signum(f7) * ((float) Math.sqrt(Math.abs(f7) * 2));
                }
                f4 = f3 * CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR;
            } else {
                f4 = 0.0f;
            }
            f2 = 0.0f;
        }
        return (f4 == f2 || Float.isNaN(f4)) ? f2 : f4 > f2 ? AbstractC0107Ci0.h(f4, f) : AbstractC0107Ci0.f(f4, -f);
    }

    public /* synthetic */ FK0() {
        this(false, EK0.f335a);
    }

    public FK0(int i) {
        this(true, EK0.b);
    }
}

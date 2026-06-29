package a;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.tasks.Task;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: a.Hj0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC0314Hj0 {

    /* renamed from: a, reason: collision with root package name */
    public static final int f583a = 9;
    public static final int b = 6;
    public static final int c = 10;
    public static final int d = 5;
    public static final int e = 15;
    public static final int f = 48;

    public static final void a(Object obj, String str, V60 v60, InterfaceC1398cs interfaceC1398cs, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.V(1451072229);
        C2554n1 c2554n1 = C0301Hd.z;
        C0020Ag c0020Ag = XC0.f;
        InterfaceC1398cs interfaceC1398cs2 = (i2 & 64) != 0 ? C1285bs.b : interfaceC1398cs;
        OC oc = AbstractC0732Rj0.b;
        InterfaceC2030iN interfaceC2030iN = (InterfaceC2030iN) c0367Iq.l(AbstractC3978zY.f3981a);
        if (interfaceC2030iN == null) {
            Context context = (Context) c0367Iq.l(AndroidCompositionLocals_androidKt.b);
            C3437un0 c3437un0 = XC0.z;
            if (c3437un0 == null) {
                synchronized (XC0.y) {
                    c3437un0 = XC0.z;
                    if (c3437un0 == null) {
                        context.getApplicationContext();
                        c3437un0 = AbstractC3970zQ.u(context);
                        XC0.z = c3437un0;
                    }
                }
            }
            interfaceC2030iN = c3437un0;
        }
        int i3 = i << 3;
        int i4 = (i & 112) | 520 | (i3 & 7168) | (i3 & 57344) | (i3 & 458752) | (i3 & 3670016) | (i3 & 29360128) | (i3 & 234881024) | (i3 & 1879048192);
        c0367Iq.V(2032051394);
        C0383Jd c0383Jd = new C0383Jd(obj, oc, interfaceC2030iN);
        int i5 = i4 >> 3;
        AbstractC2635nl.c(c0383Jd, str, v60, c2554n1, null, c0020Ag, interfaceC1398cs2, 1.0f, null, 1, true, c0367Iq, (i4 & 112) | (i5 & 896) | (i5 & 7168) | (i5 & 57344) | (i5 & 458752) | (i5 & 3670016) | (i5 & 29360128) | (i5 & 234881024) | ((((i >> 27) & 14) << 27) & 1879048192), 0);
        c0367Iq.q(false);
        c0367Iq.q(false);
    }

    public static final int b(float[] fArr) {
        int i = 0;
        if (fArr.length < 16) {
            return 0;
        }
        int i2 = (fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0;
        if (fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) {
            i = 1;
        }
        return i | (i2 << 1);
    }

    public static final void c(GK0 gk0, C0148Di0 c0148Di0) {
        boolean g = AbstractC3541vi0.g(c0148Di0);
        FK0 fk0 = gk0.b;
        FK0 fk02 = gk0.f481a;
        if (g) {
            AbstractC2163jd.d0(fk02.d);
            fk02.e = 0;
            AbstractC2163jd.d0(fk0.d);
            fk0.e = 0;
            gk0.c = 0L;
        }
        boolean i = AbstractC3541vi0.i(c0148Di0);
        long j = c0148Di0.b;
        if (!i) {
            List list = c0148Di0.k;
            if (list == null) {
                list = C3031rC.f3345a;
            }
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                IL il = (IL) list.get(i2);
                long j2 = il.f637a;
                long j3 = il.c;
                fk02.a(Float.intBitsToFloat((int) (j3 >> 32)), j2);
                fk0 = fk0;
                fk0.a(Float.intBitsToFloat((int) (j3 & 4294967295L)), j2);
            }
            long j4 = c0148Di0.l;
            fk02.a(Float.intBitsToFloat((int) (j4 >> 32)), j);
            fk0.a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j);
        }
        if (AbstractC3541vi0.i(c0148Di0) && j - gk0.c > 40) {
            AbstractC2163jd.d0(fk02.d);
            fk02.e = 0;
            AbstractC2163jd.d0(fk0.d);
            fk0.e = 0;
            gk0.c = 0L;
        }
        gk0.c = j;
    }

    public static final Object d(Task task, AbstractC0582Ns abstractC0582Ns) {
        if (!task.isComplete()) {
            C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(abstractC0582Ns));
            c0690Qj.s();
            task.addOnCompleteListener(ExecutorC0169Dx.f299a, new C0691Qj0(c0690Qj, 16));
            Object r = c0690Qj.r();
            EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
            return r;
        }
        Exception exception = task.getException();
        if (exception != null) {
            throw exception;
        }
        if (!task.isCanceled()) {
            return task.getResult();
        }
        throw new CancellationException("Task " + task + " was cancelled normally.");
    }

    public static void e(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
        }
    }

    public static final float f(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f2 = 0.0f;
        for (int i = 0; i < length; i++) {
            f2 += fArr[i] * fArr2[i];
        }
        return f2;
    }

    public static final int g(int i, CharSequence charSequence) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static final int h(int i, CharSequence charSequence) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static final long i(double d2) {
        return l((float) d2, 4294967296L);
    }

    public static final long j(int i) {
        return l(i, 4294967296L);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Av0, java.lang.Object, a.Ms] */
    public static Av0 k(DJ dj) {
        ?? obj = new Object();
        obj.c = AbstractC3970zQ.v(obj, obj, dj);
        return obj;
    }

    public static final long l(float f2, long j) {
        long floatToRawIntBits = j | (Float.floatToRawIntBits(f2) & 4294967295L);
        CF0[] cf0Arr = BF0.b;
        return floatToRawIntBits;
    }

    public static final void m(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            AbstractC3967zO.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            float[] fArr8 = fArr4[i9];
            AQ.I(fArr8, "<this>");
            AQ.I(fArr7, FirebaseAnalytics.Param.DESTINATION);
            System.arraycopy(fArr8, 0, fArr7, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr9 = fArr5[i10];
                float f2 = f(fArr7, fArr9);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr9[i11] * f2);
                }
            }
            float sqrt = (float) Math.sqrt(f(fArr7, fArr7));
            if (sqrt < 1.0E-6f) {
                sqrt = 1.0E-6f;
            }
            float f3 = 1.0f / sqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f3;
            }
            float[] fArr10 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr10[i13] = i13 < i9 ? 0.0f : f(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float f4 = f(fArr5[i14], fArr2);
            float[] fArr11 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    f4 -= fArr11[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = f4 / fArr11[i14];
        }
    }

    public static final Object n(Es0 es0, Es0 es02, DJ dj) {
        Object c0036Ao;
        Object K;
        try {
            OH0.p(2, dj);
            c0036Ao = dj.invoke(es02, es0);
        } catch (Throwable th) {
            c0036Ao = new C0036Ao(th, false);
        }
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        if (c0036Ao == enumC0083Bt || (K = es0.K(c0036Ao)) == PF.i) {
            return enumC0083Bt;
        }
        if (K instanceof C0036Ao) {
            throw ((C0036Ao) K).f66a;
        }
        return PF.C(K);
    }

    public static final long o(long j, long j2) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
    }

    public static final void p(String str, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }
}

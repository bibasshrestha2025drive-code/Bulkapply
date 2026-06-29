package a;

import android.content.pm.PackageInfo;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.perf.util.Constants;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: a.d7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1429d7 implements InterfaceC1891hA0, InterfaceC1590ea0 {
    public static final C3 b;
    public static final C3 g;
    public static final C3 h;
    public static C2940qN i;
    public static C2940qN j;
    public static C2940qN k;
    public static C2940qN l;
    public static C2940qN m;

    /* renamed from: a, reason: collision with root package name */
    public static final char[] f2259a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final C1484de c = new C1484de("io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR");
    public static final C1484de d = new C1484de("io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR");
    public static final C1484de e = new C1484de("io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION");
    public static final C1543e70 f = new C1543e70(14);

    static {
        boolean z = false;
        int i2 = 12;
        b = new C3("CLOSED", i2, z);
        g = new C3("NONE", i2, z);
        h = new C3("PENDING", i2, z);
    }

    public static final int A(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object B(a.XF0 r4, a.GJ r5, java.lang.Throwable r6, a.AbstractC0582Ns r7) {
        /*
            boolean r0 = r7 instanceof a.AG
            if (r0 == 0) goto L13
            r0 = r7
            a.AG r0 = (a.AG) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.AG r0 = new a.AG
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Throwable r6 = r0.f25a
            a.AbstractC3541vi0.y(r7)     // Catch: java.lang.Throwable -> L29
            goto L41
        L29:
            r4 = move-exception
            goto L44
        L2b:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L33:
            a.AbstractC3541vi0.y(r7)
            r0.f25a = r6     // Catch: java.lang.Throwable -> L29
            r0.c = r3     // Catch: java.lang.Throwable -> L29
            java.lang.Object r4 = r5.invoke(r4, r6, r0)     // Catch: java.lang.Throwable -> L29
            if (r4 != r1) goto L41
            goto L43
        L41:
            a.KI0 r1 = a.KI0.f800a
        L43:
            return r1
        L44:
            if (r6 == 0) goto L4b
            if (r6 == r4) goto L4b
            a.AbstractC3970zQ.q(r4, r6)
        L4b:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1429d7.B(a.XF0, a.GJ, java.lang.Throwable, a.Ns):java.lang.Object");
    }

    public static final void C(int i2) {
        if (i2 < 1) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i2, "Expected positive parallelism level, but got ").toString());
        }
    }

    public static byte[] D(byte[] bArr, byte[] bArr2, String str, byte[] bArr3, int i2) {
        Mac mac = (Mac) FC.c.f394a.a(str);
        if (i2 > mac.getMacLength() * Constants.MAX_HOST_LENGTH) {
            throw new GeneralSecurityException("size too large");
        }
        if (bArr2.length == 0) {
            mac.init(new SecretKeySpec(new byte[mac.getMacLength()], str));
        } else {
            mac.init(new SecretKeySpec(bArr2, str));
        }
        byte[] bArr4 = new byte[i2];
        mac.init(new SecretKeySpec(mac.doFinal(bArr), str));
        byte[] bArr5 = new byte[0];
        int i3 = 1;
        int i4 = 0;
        while (true) {
            mac.update(bArr5);
            mac.update(bArr3);
            mac.update((byte) i3);
            bArr5 = mac.doFinal();
            if (bArr5.length + i4 >= i2) {
                System.arraycopy(bArr5, 0, bArr4, i4, i2 - i4);
                return bArr4;
            }
            System.arraycopy(bArr5, 0, bArr4, i4, bArr5.length);
            i4 += bArr5.length;
            i3++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (a.AbstractC2296km0.z(r9, r1, a.AQ.z(r7, r2) ? r0.getWidth() : a.AbstractC2095j.d(r7.f3322a, r8), a.AQ.z(r7, r2) ? r0.getHeight() : a.AbstractC2095j.d(r7.b, r8), r8) == 1.0d) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap E(android.graphics.drawable.Drawable r5, android.graphics.Bitmap.Config r6, a.C3002qx0 r7, a.EnumC2422ls0 r8, boolean r9) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1429d7.E(android.graphics.drawable.Drawable, android.graphics.Bitmap$Config, a.qx0, a.ls0, boolean):android.graphics.Bitmap");
    }

    public static final long F(AbstractC1042Ze0 abstractC1042Ze0) {
        return AbstractC3584w30.z(abstractC1042Ze0.d.c.e() * abstractC1042Ze0.n()) + (abstractC1042Ze0.j() * abstractC1042Ze0.n());
    }

    public static int G(int i2, int i3, RoundingMode roundingMode) {
        roundingMode.getClass();
        if (i3 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i4 = i2 / i3;
        int i5 = i2 - (i3 * i4);
        if (i5 == 0) {
            return i4;
        }
        int i6 = ((i2 ^ i3) >> 31) | 1;
        switch (AbstractC2488mP.f2983a[roundingMode.ordinal()]) {
            case 1:
                if (i5 == 0) {
                    return i4;
                }
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i4;
            case 3:
                if (i6 >= 0) {
                    return i4;
                }
                break;
            case 4:
                break;
            case 5:
                if (i6 <= 0) {
                    return i4;
                }
                break;
            case 6:
            case 7:
            case 8:
                int abs = Math.abs(i5);
                int abs2 = abs - (Math.abs(i3) - abs);
                if (abs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP) {
                        if (!((roundingMode == RoundingMode.HALF_EVEN) & ((i4 & 1) != 0))) {
                            return i4;
                        }
                    }
                } else if (abs2 <= 0) {
                    return i4;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i4 + i6;
    }

    public static final float H(float[] fArr, int i2, float[] fArr2, int i3) {
        int i4 = i2 * 4;
        return (fArr[i4 + 3] * fArr2[12 + i3]) + (fArr[i4 + 2] * fArr2[8 + i3]) + (fArr[i4 + 1] * fArr2[4 + i3]) + (fArr[i4] * fArr2[i3]);
    }

    public static final Object I(AbstractC4021zu0 abstractC4021zu0, long j2, DJ dj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        while (true) {
            if (abstractC4021zu0.c >= j2 && !abstractC4021zu0.d()) {
                return abstractC4021zu0;
            }
            Object obj = AbstractC2191jr.f2771a.get(abstractC4021zu0);
            C3 c3 = b;
            if (obj == c3) {
                return c3;
            }
            AbstractC4021zu0 abstractC4021zu02 = (AbstractC4021zu0) ((AbstractC2191jr) obj);
            if (abstractC4021zu02 == null) {
                abstractC4021zu02 = (AbstractC4021zu0) dj.invoke(Long.valueOf(abstractC4021zu0.c + 1), abstractC4021zu0);
                do {
                    atomicReferenceFieldUpdater = AbstractC2191jr.f2771a;
                    if (atomicReferenceFieldUpdater.compareAndSet(abstractC4021zu0, null, abstractC4021zu02)) {
                        if (abstractC4021zu0.d()) {
                            abstractC4021zu0.e();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(abstractC4021zu0) == null);
            }
            abstractC4021zu0 = abstractC4021zu02;
        }
    }

    public static final C2940qN J() {
        C2940qN c2940qN = i;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("AutoMirrored.Filled.Assignment", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(19.0f, 3.0f);
        al.f(-4.18f);
        al.c(14.4f, 1.84f, 13.3f, 1.0f, 12.0f, 1.0f);
        al.d(-1.3f, 0.0f, -2.4f, 0.84f, -2.82f, 2.0f);
        al.g(5.0f, 3.0f);
        al.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        al.m(14.0f);
        al.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        al.f(14.0f);
        al.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        al.g(21.0f, 5.0f);
        al.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        al.b();
        al.i(12.0f, 3.0f);
        al.d(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        al.k(-0.45f, 1.0f, -1.0f, 1.0f);
        al.k(-1.0f, -0.45f, -1.0f, -1.0f);
        al.k(0.45f, -1.0f, 1.0f, -1.0f);
        al.b();
        al.i(14.0f, 17.0f);
        al.g(7.0f, 17.0f);
        al.m(-2.0f);
        al.f(7.0f);
        al.m(2.0f);
        al.b();
        al.i(17.0f, 13.0f);
        al.g(7.0f, 13.0f);
        al.m(-2.0f);
        al.f(10.0f);
        al.m(2.0f);
        al.b();
        al.i(17.0f, 9.0f);
        al.g(7.0f, 9.0f);
        al.g(7.0f, 7.0f);
        al.f(10.0f);
        al.m(2.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        i = b2;
        return b2;
    }

    public static final C2940qN K() {
        C2940qN c2940qN = j;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(6.0f, 19.0f);
        d2.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        d2.f(8.0f);
        d2.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        d2.l(7.0f);
        d2.e(6.0f);
        d2.m(12.0f);
        d2.b();
        d2.i(19.0f, 4.0f);
        d2.f(-3.5f);
        d2.h(-1.0f, -1.0f);
        d2.f(-5.0f);
        d2.h(-1.0f, 1.0f);
        d2.e(5.0f);
        d2.m(2.0f);
        d2.f(14.0f);
        d2.l(4.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        j = b2;
        return b2;
    }

    public static final C2940qN L() {
        C2940qN c2940qN = k;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.ErrorOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(11.0f, 15.0f);
        al.f(2.0f);
        al.m(2.0f);
        al.f(-2.0f);
        al.b();
        al.i(11.0f, 7.0f);
        al.f(2.0f);
        al.m(6.0f);
        al.f(-2.0f);
        al.b();
        al.i(11.99f, 2.0f);
        al.c(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        al.k(4.47f, 10.0f, 9.99f, 10.0f);
        al.c(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        al.j(17.52f, 2.0f, 11.99f, 2.0f);
        al.b();
        al.i(12.0f, 20.0f);
        al.d(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        al.k(3.58f, -8.0f, 8.0f, -8.0f);
        al.k(8.0f, 3.58f, 8.0f, 8.0f);
        al.k(-3.58f, 8.0f, -8.0f, 8.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        k = b2;
        return b2;
    }

    public static final InterfaceC1657f70 M(InterfaceC3106rt interfaceC3106rt) {
        InterfaceC1657f70 interfaceC1657f70 = (InterfaceC1657f70) interfaceC3106rt.get(XC0.K);
        if (interfaceC1657f70 != null) {
            return interfaceC1657f70;
        }
        throw new IllegalStateException("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    public static final void N(InterfaceC3106rt interfaceC3106rt, Throwable th) {
        Throwable runtimeException;
        Iterator it = AbstractC3562vt.f3709a.iterator();
        while (it.hasNext()) {
            try {
                ((CoroutineExceptionHandler) it.next()).m(interfaceC3106rt, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    AbstractC3970zQ.q(runtimeException, th);
                }
                Thread currentThread = Thread.currentThread();
                currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, runtimeException);
            }
        }
        try {
            AbstractC3970zQ.q(th, new C2773ox(interfaceC3106rt));
        } catch (Throwable unused) {
        }
        Thread currentThread2 = Thread.currentThread();
        currentThread2.getUncaughtExceptionHandler().uncaughtException(currentThread2, th);
    }

    public static C1918hO O(EA ea, Vo0 vo0, int i2) {
        if ((i2 & 2) != 0) {
            vo0 = Vo0.f1673a;
        }
        return new C1918hO(ea, vo0, 0);
    }

    public static int P(int i2, RoundingMode roundingMode) {
        if (i2 <= 0) {
            throw new IllegalArgumentException(TA.g(i2, "x (", ") must be > 0"));
        }
        switch (AbstractC2488mP.f2983a[roundingMode.ordinal()]) {
            case 1:
                if (!((i2 > 0) & (((i2 + (-1)) & i2) == 0))) {
                    throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                }
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i2 - 1);
            case 6:
            case 7:
            case 8:
                int numberOfLeadingZeros = Integer.numberOfLeadingZeros(i2);
                return (31 - numberOfLeadingZeros) + ((~(~(((-1257966797) >>> numberOfLeadingZeros) - i2))) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i2);
    }

    public static void R(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void S(U60 u60, InterfaceC3957zJ interfaceC3957zJ) {
        C0298Hb0 c0298Hb0 = u60.l;
        if (c0298Hb0 == null) {
            c0298Hb0 = new C0298Hb0((InterfaceC0257Gb0) u60);
            u60.l = c0298Hb0;
        }
        ((J6) LN0.U(u60)).getSnapshotObserver().a(c0298Hb0, C2836pV.A, interfaceC3957zJ);
    }

    public static final void V(float[] fArr, float[] fArr2) {
        float H = H(fArr2, 0, fArr, 0);
        float H2 = H(fArr2, 0, fArr, 1);
        float H3 = H(fArr2, 0, fArr, 2);
        float H4 = H(fArr2, 0, fArr, 3);
        float H5 = H(fArr2, 1, fArr, 0);
        float H6 = H(fArr2, 1, fArr, 1);
        float H7 = H(fArr2, 1, fArr, 2);
        float H8 = H(fArr2, 1, fArr, 3);
        float H9 = H(fArr2, 2, fArr, 0);
        float H10 = H(fArr2, 2, fArr, 1);
        float H11 = H(fArr2, 2, fArr, 2);
        float H12 = H(fArr2, 2, fArr, 3);
        float H13 = H(fArr2, 3, fArr, 0);
        float H14 = H(fArr2, 3, fArr, 1);
        float H15 = H(fArr2, 3, fArr, 2);
        float H16 = H(fArr2, 3, fArr, 3);
        fArr[0] = H;
        fArr[1] = H2;
        fArr[2] = H3;
        fArr[3] = H4;
        fArr[4] = H5;
        fArr[5] = H6;
        fArr[6] = H7;
        fArr[7] = H8;
        fArr[8] = H9;
        fArr[9] = H10;
        fArr[10] = H11;
        fArr[11] = H12;
        fArr[12] = H13;
        fArr[13] = H14;
        fArr[14] = H15;
        fArr[15] = H16;
    }

    public static C2322kz0 W(float f2, float f3, Object obj, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 1.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 1500.0f;
        }
        if ((i2 & 4) != 0) {
            obj = null;
        }
        return new C2322kz0(f2, f3, obj);
    }

    public static GH0 X(int i2, int i3, JA ja, int i4) {
        if ((i4 & 1) != 0) {
            i2 = 300;
        }
        if ((i4 & 2) != 0) {
            i3 = 0;
        }
        if ((i4 & 4) != 0) {
            ja = KA.f788a;
        }
        return new GH0(i2, i3, ja);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x00e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x02d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b0  */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.io.OutputStream, java.io.ByteArrayOutputStream] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Z(android.content.Context r16, java.util.concurrent.Executor r17, a.InterfaceC0113Cl0 r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 747
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1429d7.Z(android.content.Context, java.util.concurrent.Executor, a.Cl0, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x01ea, code lost:
    
        if (a.AQ.z(r0.I(), java.lang.Integer.valueOf(r6)) == false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0287, code lost:
    
        if (r3 == r2) goto L91;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void t(final a.My0 r28, final java.util.List r29, final int r30, final a.InterfaceC3957zJ r31, final a.InterfaceC3957zJ r32, a.InterfaceC0162Dq r33, final int r34) {
        /*
            Method dump skipped, instructions count: 1101
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1429d7.t(a.My0, java.util.List, int, a.zJ, a.zJ, a.Dq, int):void");
    }

    public static final void u(final C2411ln c2411ln, final int i2, final int i3, final boolean z, final InterfaceC3957zJ interfaceC3957zJ, final InterfaceC3957zJ interfaceC3957zJ2, InterfaceC0162Dq interfaceC0162Dq, final int i4) {
        int i5;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(312431197);
        if ((i4 & 6) == 0) {
            i5 = (c0367Iq2.h(c2411ln) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= c0367Iq2.f(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= c0367Iq2.f(i3) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= c0367Iq2.i(z) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i5 |= c0367Iq2.j(interfaceC3957zJ) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i4) == 0) {
            i5 |= c0367Iq2.j(interfaceC3957zJ2) ? 131072 : 65536;
        }
        if ((i5 & 74899) == 74898 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            LN0.c(androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.c.o(S60.f1405a, 0.0f, 330, 1), 24, 0.0f, 2), AbstractC1397cr0.b(16), OH0.r(((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).p, 0L, c0367Iq2, 0, 14), OH0.s(6, 62), null, AbstractC0732Rj0.B(-1416012337, new C2297kn(c2411ln, i2, i3, z, interfaceC3957zJ2, interfaceC3957zJ), c0367Iq2), c0367Iq2, 196614, 16);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.in
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC1429d7.u(C2411ln.this, i2, i3, z, interfaceC3957zJ, interfaceC3957zJ2, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i4 | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        if (r1 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009a, code lost:
    
        if (r12.v != false) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, a.DJ] */
    /* JADX WARN: Type inference failed for: r2v5, types: [a.ch0] */
    /* JADX WARN: Type inference failed for: r2v9, types: [a.ch0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void v(a.C3549vm0 r10, a.DJ r11, a.InterfaceC0162Dq r12, int r13) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1429d7.v(a.vm0, a.DJ, a.Dq, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v4, types: [a.bh0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, a.DJ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void w(a.C3549vm0[] r7, a.DJ r8, a.InterfaceC0162Dq r9, int r10) {
        /*
            a.Iq r9 = (a.C0367Iq) r9
            r0 = -1390796515(0xffffffffad1a211d, float:-8.761239E-12)
            r9.W(r0)
            a.bh0 r0 = r9.n()
            a.Rc0 r1 = a.AbstractC0408Jq.b
            r2 = 201(0xc9, float:2.82E-43)
            r9.R(r2, r1)
            boolean r1 = r9.O
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L27
            a.ah0 r1 = a.C1150ah0.d
            a.ah0 r1 = a.AbstractC2635nl.c0(r7, r0, r1)
            a.ah0 r0 = r9.e0(r0, r1)
            r9.I = r2
        L25:
            r1 = r3
            goto L74
        L27:
            a.yx0 r1 = r9.F
            int r4 = r1.g
            java.lang.Object r1 = r1.g(r4, r3)
            java.lang.String r4 = "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"
            a.AQ.G(r1, r4)
            a.bh0 r1 = (a.InterfaceC1264bh0) r1
            a.yx0 r5 = r9.F
            int r6 = r5.g
            java.lang.Object r5 = r5.g(r6, r2)
            a.AQ.G(r5, r4)
            a.bh0 r5 = (a.InterfaceC1264bh0) r5
            a.ah0 r4 = a.AbstractC2635nl.c0(r7, r0, r5)
            boolean r6 = r9.y()
            if (r6 == 0) goto L65
            boolean r6 = r9.x
            if (r6 != 0) goto L65
            boolean r5 = r5.equals(r4)
            if (r5 != 0) goto L58
            goto L65
        L58:
            int r0 = r9.k
            a.yx0 r4 = r9.F
            int r4 = r4.p()
            int r4 = r4 + r0
            r9.k = r4
            r0 = r1
            goto L25
        L65:
            a.ah0 r0 = r9.e0(r0, r4)
            boolean r4 = r9.x
            if (r4 != 0) goto L73
            boolean r1 = a.AQ.z(r0, r1)
            if (r1 != 0) goto L25
        L73:
            r1 = r2
        L74:
            if (r1 == 0) goto L7d
            boolean r4 = r9.O
            if (r4 != 0) goto L7d
            r9.G(r0)
        L7d:
            boolean r4 = r9.v
            a.yP r5 = r9.w
            r5.d(r4)
            r9.v = r1
            r9.J = r0
            a.Rc0 r1 = a.AbstractC0408Jq.c
            r4 = 202(0xca, float:2.83E-43)
            r9.P(r1, r4, r3, r0)
            int r0 = r10 >> 3
            r0 = r0 & 14
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r8.invoke(r9, r0)
            r9.q(r3)
            r9.q(r3)
            int r0 = r5.c()
            if (r0 == 0) goto La7
            goto La8
        La7:
            r2 = r3
        La8:
            r9.v = r2
            r0 = 0
            r9.J = r0
            a.En0 r9 = r9.s()
            if (r9 == 0) goto Lbb
            a.g7 r0 = new a.g7
            r1 = 5
            r0.<init>(r7, r10, r1, r8)
            r9.d = r0
        Lbb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC1429d7.w(a.vm0[], a.DJ, a.Dq, int):void");
    }

    public static final long x(int i2) {
        if (!(i2 > 0)) {
            CO.a("The span value should be higher than 0");
        }
        return i2;
    }

    public static final long y(int i2) {
        long j2 = (i2 << 32) | (0 & 4294967295L);
        int i3 = MS.n;
        return j2;
    }

    public static final Ez0 z(Object obj) {
        if (obj == null) {
            obj = Yv0.f;
        }
        return new Ez0(obj);
    }

    public abstract AbstractC3434um Q(C1314c60 c1314c60, C3884yj c3884yj);

    public void T(int i2, CharSequence charSequence) {
    }

    public void U(C0643Pg c0643Pg) {
    }

    public abstract void Y(byte[] bArr, int i2, int i3);

    @Override // a.InterfaceC1891hA0
    public void a(boolean z) {
        ((F) this).o.a(z);
    }

    @Override // a.InterfaceC1891hA0
    public void c(InterfaceC2525mn interfaceC2525mn) {
        ((F) this).o.c(interfaceC2525mn);
    }

    @Override // a.InterfaceC1891hA0
    public void f(int i2) {
        C0836Ub0 c0836Ub0 = ((C0876Vb0) this).y;
        c0836Ub0.getClass();
        AbstractC0966Xg0.b();
        RunnableC3919z0 runnableC3919z0 = new RunnableC3919z0(c0836Ub0, i2, 0);
        synchronized (c0836Ub0.v) {
            runnableC3919z0.run();
        }
    }

    @Override // a.InterfaceC1891hA0
    public void flush() {
        InterfaceC3501vJ interfaceC3501vJ = ((F) this).o;
        if (interfaceC3501vJ.isClosed()) {
            return;
        }
        interfaceC3501vJ.flush();
    }

    @Override // a.InterfaceC1891hA0
    public void q() {
        C0836Ub0 c0836Ub0 = ((C0876Vb0) this).y;
        C3588w50 c3588w50 = c0836Ub0.d;
        c3588w50.f3729a = c0836Ub0;
        c0836Ub0.f305a = c3588w50;
    }

    @Override // a.InterfaceC1891hA0
    public void s(C1842gm0 c1842gm0) {
        try {
            if (!((F) this).o.isClosed()) {
                ((F) this).o.d(c1842gm0);
            }
        } finally {
            AbstractC1798gL.b(c1842gm0);
        }
    }
}

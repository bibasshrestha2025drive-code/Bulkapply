package a;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.ContextWrapper;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.firebase.messaging.FirebaseMessaging;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public final class Mu0 implements InterfaceC0104Ch, T50, By0, InterfaceC2993qt, InterfaceC4025zw0, InterfaceC0826Tt, D40, InterfaceC3725xH, InterfaceC0553Nc, InterfaceC1089a70 {
    public static final KF c;
    public static final KF d;
    public static final KF e;
    public static C2868pn0 m;
    public static FirebaseAnalytics q;
    public static final Mu0 v;
    public static final Mu0 w;
    public static final Mu0 x;

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f999a;
    public static final Mu0 b = new Mu0(0);
    public static final KF f = new KF(14);
    public static final Mu0 l = new Mu0(2);
    public static final Mu0 n = new Mu0(3);
    public static final byte[] o = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70};
    public static final Mu0 p = new Mu0(5);
    public static final KF r = new KF(16);
    public static final KF s = new KF(17);
    public static final Mu0 t = new Mu0(9);
    public static final Mu0 u = new Mu0(10);
    public static final KF y = new KF(22);
    public static final IM0 z = new Object();

    /* JADX WARN: Type inference failed for: r0v8, types: [a.IM0, java.lang.Object] */
    static {
        int i = 13;
        int i2 = 12;
        int i3 = 11;
        c = new KF(i3);
        d = new KF(i2);
        e = new KF(i);
        v = new Mu0(i3);
        w = new Mu0(i2);
        x = new Mu0(i);
    }

    public /* synthetic */ Mu0(int i) {
        this.f999a = i;
    }

    public static final boolean l() {
        Class cls = J6.I0;
        try {
            if (J6.I0 == null) {
                Class<?> cls2 = Class.forName("android.os.SystemProperties");
                J6.I0 = cls2;
                J6.J0 = cls2.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE);
            }
            Method method = J6.J0;
            Object invoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            Boolean bool = invoke instanceof Boolean ? (Boolean) invoke : null;
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [a.Wd, java.lang.Object] */
    public static final void m(C0919Wd c0919Wd, long j, boolean z2) {
        C0919Wd c0919Wd2;
        ReentrantLock reentrantLock = C0919Wd.h;
        if (C0919Wd.l == null) {
            C0919Wd.l = new Object();
            Thread thread = new Thread("Okio Watchdog");
            thread.setDaemon(true);
            thread.start();
        }
        long nanoTime = System.nanoTime();
        if (j != 0 && z2) {
            c0919Wd.g = Math.min(j, c0919Wd.c() - nanoTime) + nanoTime;
        } else if (j != 0) {
            c0919Wd.g = j + nanoTime;
        } else {
            if (!z2) {
                throw new AssertionError();
            }
            c0919Wd.g = c0919Wd.c();
        }
        long j2 = c0919Wd.g - nanoTime;
        C0919Wd c0919Wd3 = C0919Wd.l;
        AQ.F(c0919Wd3);
        while (true) {
            c0919Wd2 = c0919Wd3.f;
            if (c0919Wd2 == null || j2 < c0919Wd2.g - nanoTime) {
                break;
            }
            AQ.F(c0919Wd2);
            c0919Wd3 = c0919Wd2;
        }
        c0919Wd.f = c0919Wd2;
        c0919Wd3.f = c0919Wd;
        if (c0919Wd3 == C0919Wd.l) {
            C0919Wd.i.signal();
        }
    }

    public static C0919Wd n() {
        C0919Wd c0919Wd = C0919Wd.l;
        AQ.F(c0919Wd);
        C0919Wd c0919Wd2 = c0919Wd.f;
        if (c0919Wd2 == null) {
            long nanoTime = System.nanoTime();
            C0919Wd.i.await(C0919Wd.j, TimeUnit.MILLISECONDS);
            C0919Wd c0919Wd3 = C0919Wd.l;
            AQ.F(c0919Wd3);
            if (c0919Wd3.f != null || System.nanoTime() - nanoTime < C0919Wd.k) {
                return null;
            }
            return C0919Wd.l;
        }
        long nanoTime2 = c0919Wd2.g - System.nanoTime();
        if (nanoTime2 > 0) {
            C0919Wd.i.await(nanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        C0919Wd c0919Wd4 = C0919Wd.l;
        AQ.F(c0919Wd4);
        c0919Wd4.f = c0919Wd2.f;
        c0919Wd2.f = null;
        c0919Wd2.e = 2;
        return c0919Wd2;
    }

    public static void p(ContextWrapper contextWrapper) {
        AbstractC3370uA0.a("zMvTOjm27g==\n", "r6S9TlzOmvg=\n");
        NotificationManager notificationManager = (NotificationManager) contextWrapper.getSystemService(NotificationManager.class);
        notificationManager.createNotificationChannel(new NotificationChannel(AbstractC3370uA0.a("29MOuJB1xcHW3yWlqmfA3c7V\n", "uqZ6188UtbE=\n"), AbstractC3370uA0.a("I2rK0isod7IOZp7PbhpyrhZs\n", "Yh++vQtpB8I=\n"), 3));
        NotificationChannel notificationChannel = new NotificationChannel(AbstractC3370uA0.a("+aXTp6SdS8Hkpg==\n", "kNW8+MXxLrM=\n"), AbstractC3370uA0.a("EZRZ1Zw3bY4stw==\n", "WMQW9f1bCPw=\n"), 4);
        notificationChannel.setDescription(AbstractC3370uA0.a("PdmMvWskKSgd56S9ei0rMhrtpu97aCc1EKmi82YnMzUX7K74Zjw1\n", "dInDnQhIRls=\n"));
        notificationManager.createNotificationChannel(notificationChannel);
    }

    public static void q(String str, Map map) {
        String str2;
        String str3;
        AQ.I(map, TA.x("pBlp4A==\n", "yngEhfwiE9g=\n", str, "PgRcmTQz\n", "TmUu+FlA1jE=\n"));
        try {
            Bundle bundle = new Bundle();
            for (Map.Entry entry : map.entrySet()) {
                String str4 = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    bundle.putString(str4, AbstractC3598wA0.p0(100, (String) value));
                } else if (value instanceof Integer) {
                    bundle.putLong(str4, ((Number) value).intValue());
                } else if (value instanceof Long) {
                    bundle.putLong(str4, ((Number) value).longValue());
                } else if (value instanceof Double) {
                    bundle.putDouble(str4, ((Number) value).doubleValue());
                } else if (value instanceof Float) {
                    bundle.putDouble(str4, ((Number) value).floatValue());
                } else if (value instanceof Boolean) {
                    if (((Boolean) value).booleanValue()) {
                        str2 = "lqr3Vw==\n";
                        str3 = "4tiCMoKwZEI=\n";
                    } else {
                        str2 = "yFDl7FM=\n";
                        str3 = "rjGJnzbzJzQ=\n";
                    }
                    bundle.putString(str4, AbstractC3370uA0.a(str2, str3));
                }
            }
            FirebaseAnalytics firebaseAnalytics = q;
            if (firebaseAnalytics != null) {
                firebaseAnalytics.logEvent(str, bundle);
            }
        } catch (Throwable th) {
            AbstractC3541vi0.j(th);
        }
    }

    public static void s(String str) {
        AQ.I(str, AbstractC3370uA0.a("Sxh8mKp+Ow==\n", "Jn0P68sZXq8=\n"));
        try {
            FirebaseCrashlytics.getInstance().log(str);
        } catch (Throwable th) {
            AbstractC3541vi0.j(th);
        }
    }

    public static void t(String str, String str2) {
        AQ.I(str2, TA.x("pu1f\n", "zYgmXnbS528=\n", str, "pxXabrs=\n", "0XS2G94DhX0=\n"));
        try {
            FirebaseCrashlytics.getInstance().setCustomKey(str, str2);
        } catch (Throwable th) {
            AbstractC3541vi0.j(th);
        }
    }

    public static C3989ze0 u() {
        float f2 = AbstractC2695oE0.b;
        return new C3989ze0(f2, AbstractC2695oE0.d, f2, 0);
    }

    public static void v() {
        String uid;
        FirebaseUser currentUser = FirebaseAuth.getInstance().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            return;
        }
        FirebaseMessaging.getInstance().getToken().addOnSuccessListener(new F2(new C3312ti(uid, 0), 1));
    }

    public static C1132aX w(List list, float f2, int i) {
        return new C1132aX(list, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits((i & 4) != 0 ? Float.POSITIVE_INFINITY : f2) & 4294967295L), 0);
    }

    @Override // a.D40
    public void a(Y30 y30, boolean z2) {
    }

    @Override // a.By0
    public boolean c(Object obj, Object obj2) {
        return AQ.z(obj, obj2);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.zJ, a.RT] */
    @Override // a.InterfaceC1089a70
    public Object d(C3321tm0 c3321tm0) {
        return c3321tm0.f3553a.invoke();
    }

    @Override // a.T50
    public byte[] e(Object obj) {
        byte[] bytes = ((String) obj).getBytes(AbstractC0276Gl.b);
        int i = 0;
        while (i < bytes.length) {
            byte b2 = bytes[i];
            if (b2 < 32 || b2 >= 126 || b2 == 37) {
                byte[] bArr = new byte[((bytes.length - i) * 3) + i];
                if (i != 0) {
                    System.arraycopy(bytes, 0, bArr, 0, i);
                }
                int i2 = i;
                while (i < bytes.length) {
                    byte b3 = bytes[i];
                    if (b3 < 32 || b3 >= 126 || b3 == 37) {
                        bArr[i2] = 37;
                        byte[] bArr2 = o;
                        bArr[i2 + 1] = bArr2[(b3 >> 4) & 15];
                        bArr[i2 + 2] = bArr2[b3 & 15];
                        i2 += 3;
                    } else {
                        bArr[i2] = b3;
                        i2++;
                    }
                    i++;
                }
                return Arrays.copyOf(bArr, i2);
            }
            i++;
        }
        return bytes;
    }

    @Override // a.InterfaceC0104Ch
    public long g(C3778xn c3778xn, int i) {
        return ((C2015iF0) c3778xn.e).i(i);
    }

    @Override // a.InterfaceC0553Nc
    public void h(InterfaceC1029Yw interfaceC1029Yw, int i, int[] iArr, EnumC1243bU enumC1243bU, int[] iArr2) {
        switch (this.f999a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                AbstractC0717Rc.b(iArr, iArr2, false);
                return;
            case 22:
                AbstractC0717Rc.c(i, iArr, iArr2, false);
                return;
            case ConnectionResult.API_DISABLED /* 23 */:
                if (enumC1243bU == EnumC1243bU.f2121a) {
                    AbstractC0717Rc.c(i, iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0717Rc.b(iArr, iArr2, true);
                    return;
                }
            default:
                if (enumC1243bU == EnumC1243bU.f2121a) {
                    AbstractC0717Rc.b(iArr, iArr2, false);
                    return;
                } else {
                    AbstractC0717Rc.c(i, iArr, iArr2, true);
                    return;
                }
        }
    }

    @Override // a.T50
    public Object i(byte[] bArr) {
        for (int i = 0; i < bArr.length; i++) {
            byte b2 = bArr[i];
            if (b2 < 32 || b2 >= 126 || (b2 == 37 && i + 2 < bArr.length)) {
                ByteBuffer allocate = ByteBuffer.allocate(bArr.length);
                int i2 = 0;
                while (i2 < bArr.length) {
                    if (bArr[i2] == 37 && i2 + 2 < bArr.length) {
                        try {
                            allocate.put((byte) Integer.parseInt(new String(bArr, i2 + 1, 2, AbstractC0276Gl.f505a), 16));
                            i2 += 3;
                        } catch (NumberFormatException unused) {
                        }
                    }
                    allocate.put(bArr[i2]);
                    i2++;
                }
                return new String(allocate.array(), 0, allocate.position(), AbstractC0276Gl.b);
            }
        }
        return new String(bArr, 0);
    }

    @Override // a.InterfaceC4025zw0
    public AbstractC2296km0 j(long j, EnumC1243bU enumC1243bU, InterfaceC1029Yw interfaceC1029Yw) {
        float V = interfaceC1029Yw.V(AbstractC0655Pm.f1230a);
        return new C0800Td0(new C0740Rn0(-V, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + V, Float.intBitsToFloat((int) (j & 4294967295L))));
    }

    @Override // a.D40
    public boolean k(Y30 y30) {
        return false;
    }

    public long o() {
        return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
    }

    public String toString() {
        switch (this.f999a) {
            case 3:
                return "Start";
            case 5:
                return "StructuralEqualityPolicy";
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return "AbsoluteArrangement#Left";
            case 22:
                return "AbsoluteArrangement#Right";
            case ConnectionResult.API_DISABLED /* 23 */:
                return "Arrangement#End";
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return "Arrangement#Start";
            default:
                return super.toString();
        }
    }

    public Mu0() {
        this.f999a = 26;
        new EZ(16);
        long[] jArr = AbstractC2650ns0.f3098a;
        new C3138s80();
    }
}

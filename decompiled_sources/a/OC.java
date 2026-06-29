package a;

import android.os.SystemClock;
import android.view.KeyEvent;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.security.KeyPairGenerator;
import java.security.MessageDigest;
import java.security.Provider;
import java.security.Signature;
import java.security.cert.Certificate;
import java.util.Arrays;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import javax.crypto.Mac;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* loaded from: classes.dex */
public final class OC implements PC, Pw0, MB0, ZS, InterfaceC3391uL, Zv0, T50 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1103a;

    public /* synthetic */ OC(int i) {
        this.f1103a = i;
    }

    public static final float d(float f, float[] fArr, float[] fArr2) {
        float f2;
        float f3;
        float f4;
        float f5;
        float max;
        float abs = Math.abs(f);
        float signum = Math.signum(f);
        int binarySearch = Arrays.binarySearch(fArr, abs);
        if (binarySearch >= 0) {
            max = signum * fArr2[binarySearch];
        } else {
            int i = -(binarySearch + 1);
            int i2 = i - 1;
            if (i2 >= fArr.length - 1) {
                float f6 = fArr[fArr.length - 1];
                float f7 = fArr2[fArr.length - 1];
                if (f6 == 0.0f) {
                    return 0.0f;
                }
                return (f7 / f6) * f;
            }
            if (i2 == -1) {
                float f8 = fArr[0];
                f4 = fArr2[0];
                f5 = f8;
                f3 = 0.0f;
                f2 = 0.0f;
            } else {
                float f9 = fArr[i2];
                float f10 = fArr[i];
                f2 = fArr2[i2];
                f3 = f9;
                f4 = fArr2[i];
                f5 = f10;
            }
            max = signum * (((f4 - f2) * Math.max(0.0f, Math.min(1.0f, f3 == f5 ? 0.0f : (abs - f3) / (f5 - f3)))) + f2);
        }
        return max;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.SD, java.lang.Object] */
    public static SD j() {
        ?? obj = new Object();
        obj.f1415a = new Random();
        long nanos = TimeUnit.SECONDS.toNanos(1L);
        obj.b = TimeUnit.MINUTES.toNanos(2L);
        obj.c = 1.6d;
        obj.d = 0.2d;
        obj.e = nanos;
        return obj;
    }

    @Override // a.InterfaceC3391uL
    public boolean a(C3002qx0 c3002qx0) {
        AbstractC3970zQ abstractC3970zQ = c3002qx0.f3322a;
        if ((abstractC3970zQ instanceof C0046Ax ? ((C0046Ax) abstractC3970zQ).m : Integer.MAX_VALUE) > 100) {
            AbstractC3970zQ abstractC3970zQ2 = c3002qx0.b;
            if ((abstractC3970zQ2 instanceof C0046Ax ? ((C0046Ax) abstractC3970zQ2).m : Integer.MAX_VALUE) > 100) {
                return true;
            }
        }
        return false;
    }

    @Override // a.PC
    public Object b(String str, Provider provider) {
        switch (this.f1103a) {
            case 0:
                return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
            case 1:
                return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
            case 2:
                return provider == null ? MessageDigest.getInstance(str) : MessageDigest.getInstance(str, provider);
            default:
                return provider == null ? Signature.getInstance(str) : Signature.getInstance(str, provider);
        }
    }

    @Override // a.InterfaceC3391uL
    public boolean c() {
        boolean z;
        synchronized (JE.f706a) {
            try {
                int i = JE.c;
                JE.c = i + 1;
                if (i >= 30 || SystemClock.uptimeMillis() > JE.d + 30000) {
                    JE.c = 0;
                    JE.d = SystemClock.uptimeMillis();
                    String[] list = JE.b.list();
                    if (list == null) {
                        list = new String[0];
                    }
                    JE.e = list.length < 800;
                }
                z = JE.e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // a.T50
    public byte[] e(Object obj) {
        switch (this.f1103a) {
            case 15:
                return (byte[]) obj;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // a.Pw0
    public Object f() {
        switch (this.f1103a) {
            case 12:
                return Executors.newCachedThreadPool(AbstractC1798gL.e("grpc-default-executor-%d"));
            default:
                ScheduledExecutorService newScheduledThreadPool = Executors.newScheduledThreadPool(1, AbstractC1798gL.e("grpc-timer-%d"));
                try {
                    newScheduledThreadPool.getClass().getMethod("setRemoveOnCancelPolicy", Boolean.TYPE).invoke(newScheduledThreadPool, Boolean.TRUE);
                } catch (NoSuchMethodException unused) {
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception e2) {
                    throw new RuntimeException(e2);
                }
                return Executors.unconfigurableScheduledExecutorService(newScheduledThreadPool);
        }
    }

    @Override // a.Zv0
    public boolean g(Object obj) {
        switch (this.f1103a) {
            case 26:
                return ((AbstractC2497mY) obj).c();
            default:
                return ((L10) obj).b();
        }
    }

    @Override // a.MB0
    public Object get() {
        return new C1850gq0(1);
    }

    @Override // a.Zv0
    public int h(Object obj) {
        switch (this.f1103a) {
            case 26:
                return ((AbstractC2497mY) obj).b();
            default:
                return ((L10) obj).c();
        }
    }

    @Override // a.T50
    public Object i(byte[] bArr) {
        switch (this.f1103a) {
            case 15:
                return bArr;
            default:
                if (bArr.length < 3) {
                    throw new NumberFormatException("Malformed status code ".concat(new String(bArr, AbstractC1466dQ.f2283a)));
                }
                return Integer.valueOf((bArr[2] - 48) + ((bArr[1] - 48) * 10) + ((bArr[0] - 48) * 100));
        }
    }

    @Override // a.Pw0
    public void k(Object obj) {
        switch (this.f1103a) {
            case 12:
                ((ExecutorService) ((Executor) obj)).shutdown();
                return;
            default:
                ((ScheduledExecutorService) obj).shutdown();
                return;
        }
    }

    @Override // a.ZS
    public NS l(KeyEvent keyEvent) {
        switch (this.f1103a) {
            case 20:
                RS rs = new RS(keyEvent);
                C1128aT c1128aT = C1128aT.f2046a;
                if (((Boolean) c1128aT.invoke(rs)).booleanValue() && keyEvent.isShiftPressed()) {
                    if (MS.a(AbstractC1429d7.y(keyEvent.getKeyCode()), AbstractC3240t20.g)) {
                        return NS.a0;
                    }
                    return null;
                }
                if (((Boolean) c1128aT.invoke(new RS(keyEvent))).booleanValue()) {
                    long i0 = TS.i0(keyEvent);
                    if (MS.a(i0, AbstractC3240t20.b) ? true : MS.a(i0, AbstractC3240t20.q)) {
                        return NS.w;
                    }
                    if (MS.a(i0, AbstractC3240t20.d)) {
                        return NS.x;
                    }
                    if (MS.a(i0, AbstractC3240t20.f)) {
                        return NS.y;
                    }
                    if (MS.a(i0, AbstractC3240t20.f3495a)) {
                        return NS.F;
                    }
                    if (MS.a(i0, AbstractC3240t20.e)) {
                        return NS.a0;
                    }
                    if (MS.a(i0, AbstractC3240t20.g)) {
                        return NS.Z;
                    }
                    return null;
                }
                if (keyEvent.isCtrlPressed()) {
                    return null;
                }
                if (keyEvent.isShiftPressed()) {
                    long y = AbstractC1429d7.y(keyEvent.getKeyCode());
                    if (MS.a(y, AbstractC3240t20.i)) {
                        return NS.G;
                    }
                    if (MS.a(y, AbstractC3240t20.j)) {
                        return NS.H;
                    }
                    if (MS.a(y, AbstractC3240t20.k)) {
                        return NS.I;
                    }
                    if (MS.a(y, AbstractC3240t20.l)) {
                        return NS.J;
                    }
                    if (MS.a(y, AbstractC3240t20.m)) {
                        return NS.K;
                    }
                    if (MS.a(y, AbstractC3240t20.n)) {
                        return NS.L;
                    }
                    if (MS.a(y, AbstractC3240t20.o)) {
                        return NS.S;
                    }
                    if (MS.a(y, AbstractC3240t20.p)) {
                        return NS.T;
                    }
                    if (MS.a(y, AbstractC3240t20.q)) {
                        return NS.x;
                    }
                    return null;
                }
                long y2 = AbstractC1429d7.y(keyEvent.getKeyCode());
                if (MS.a(y2, AbstractC3240t20.i)) {
                    return NS.b;
                }
                if (MS.a(y2, AbstractC3240t20.j)) {
                    return NS.c;
                }
                if (MS.a(y2, AbstractC3240t20.k)) {
                    return NS.q;
                }
                if (MS.a(y2, AbstractC3240t20.l)) {
                    return NS.r;
                }
                if (MS.a(y2, AbstractC3240t20.m)) {
                    return NS.s;
                }
                if (MS.a(y2, AbstractC3240t20.n)) {
                    return NS.t;
                }
                if (MS.a(y2, AbstractC3240t20.o)) {
                    return NS.m;
                }
                if (MS.a(y2, AbstractC3240t20.p)) {
                    return NS.n;
                }
                if (MS.a(y2, AbstractC3240t20.r) ? true : MS.a(y2, AbstractC3240t20.s)) {
                    return NS.X;
                }
                if (MS.a(y2, AbstractC3240t20.t)) {
                    return NS.z;
                }
                if (MS.a(y2, AbstractC3240t20.u)) {
                    return NS.A;
                }
                if (MS.a(y2, AbstractC3240t20.v)) {
                    return NS.x;
                }
                if (MS.a(y2, AbstractC3240t20.w)) {
                    return NS.y;
                }
                if (MS.a(y2, AbstractC3240t20.x)) {
                    return NS.w;
                }
                if (MS.a(y2, AbstractC3240t20.y)) {
                    return NS.Y;
                }
                return null;
            default:
                NS ns = null;
                if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
                    long y3 = AbstractC1429d7.y(keyEvent.getKeyCode());
                    if (MS.a(y3, AbstractC3240t20.i)) {
                        ns = NS.U;
                    } else if (MS.a(y3, AbstractC3240t20.j)) {
                        ns = NS.V;
                    } else if (MS.a(y3, AbstractC3240t20.k)) {
                        ns = NS.M;
                    } else if (MS.a(y3, AbstractC3240t20.l)) {
                        ns = NS.N;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long y4 = AbstractC1429d7.y(keyEvent.getKeyCode());
                    if (MS.a(y4, AbstractC3240t20.i)) {
                        ns = NS.o;
                    } else if (MS.a(y4, AbstractC3240t20.j)) {
                        ns = NS.p;
                    } else if (MS.a(y4, AbstractC3240t20.k)) {
                        ns = NS.u;
                    } else if (MS.a(y4, AbstractC3240t20.l)) {
                        ns = NS.v;
                    }
                }
                return ns == null ? AbstractC1242bT.f2120a.l(keyEvent) : ns;
        }
    }

    public String toString() {
        switch (this.f1103a) {
            case 12:
                return "grpc-default-executor";
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return "internal:health-check-consumer-listener";
            default:
                return super.toString();
        }
    }

    public OC(SSLSession sSLSession) {
        this.f1103a = 19;
        sSLSession.getCipherSuite();
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        if (localCertificates != null) {
            Certificate certificate = localCertificates[0];
        }
        try {
            Certificate[] peerCertificates = sSLSession.getPeerCertificates();
            if (peerCertificates != null) {
                Certificate certificate2 = peerCertificates[0];
            }
        } catch (SSLPeerUnverifiedException e) {
            XP.d.log(Level.FINE, "Peer cert not available for peerHost=" + sSLSession.getPeerHost(), (Throwable) e);
        }
    }
}

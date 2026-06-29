package a;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import android.util.Log;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.Mac;

/* renamed from: a.e8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1544e8 implements InterfaceC0111Ck0 {
    public static HandlerThread e;
    public static Handler f;

    /* renamed from: a, reason: collision with root package name */
    public int f2338a;
    public Object b;
    public Object c;
    public Object d;

    public C1544e8(Paint paint) {
        this.b = paint;
        this.f2338a = 3;
    }

    @Override // a.InterfaceC0111Ck0
    public byte[] a(byte[] bArr, int i) {
        if (i > this.f2338a) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        C0152Dk0 c0152Dk0 = (C0152Dk0) this.b;
        ((Mac) c0152Dk0.get()).update(bArr);
        return Arrays.copyOf(((Mac) c0152Dk0.get()).doFinal(), i);
    }

    public void b(boolean z, C0220Fd0 c0220Fd0, C1947hi c1947hi, boolean z2) {
        AbstractC0273Gj0.k(c1947hi, "source");
        int min = Math.min(c0220Fd0.c, ((C0220Fd0) c0220Fd0.g.d).c);
        C1947hi c1947hi2 = c0220Fd0.f419a;
        boolean z3 = c1947hi2.b > 0;
        int i = (int) c1947hi.b;
        if (z3 || min < i) {
            if (!z3 && min > 0) {
                c0220Fd0.b(min, c1947hi, false);
            }
            c1947hi2.p(c1947hi, (int) c1947hi.b);
            c0220Fd0.f = z | c0220Fd0.f;
        } else {
            c0220Fd0.b(i, c1947hi, z);
        }
        if (z2) {
            try {
                ((C3261tD) this.c).flush();
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
        }
    }

    public void c() {
        this.f2338a = 3;
        if (((ServiceConnectionC1238bP) this.d) != null) {
            Log.isLoggable("InstallReferrerClient", 2);
            ((Context) this.b).unbindService((ServiceConnectionC1238bP) this.d);
            this.d = null;
        }
        this.c = null;
    }

    public C0691Qj0 d() {
        if (this.f2338a != 2 || ((PM) this.c) == null || ((ServiceConnectionC1238bP) this.d) == null) {
            throw new IllegalStateException("Service not connected. Please start a connection before using the service.");
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", ((Context) this.b).getPackageName());
        try {
            return new C0691Qj0(((NM) ((PM) this.c)).g(bundle), 5);
        } catch (RemoteException e2) {
            Log.isLoggable("InstallReferrerClient", 5);
            this.f2338a = 0;
            throw e2;
        }
    }

    public int e() {
        Paint.Cap strokeCap = ((Paint) this.b).getStrokeCap();
        int i = strokeCap == null ? -1 : AbstractC1658f8.f2415a[strokeCap.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    public int f() {
        Paint.Join strokeJoin = ((Paint) this.b).getStrokeJoin();
        int i = strokeJoin == null ? -1 : AbstractC1658f8.b[strokeJoin.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i != 3 ? 0 : 1;
        }
        return 2;
    }

    public void g(float f2) {
        ((Paint) this.b).setAlpha((int) Math.rint(f2 * 255.0f));
    }

    public void h(int i) {
        if (AbstractC2635nl.B(this.f2338a, i)) {
            return;
        }
        this.f2338a = i;
        int i2 = Build.VERSION.SDK_INT;
        Paint paint = (Paint) this.b;
        if (i2 >= 29) {
            paint.setBlendMode(AbstractC2883pv.T(i));
        } else {
            paint.setXfermode(new PorterDuffXfermode(AbstractC2883pv.V(i)));
        }
    }

    public void i(long j) {
        ((Paint) this.b).setColor(AbstractC3970zQ.d0(j));
    }

    public void j(C1376ch c1376ch) {
        this.d = c1376ch;
        ((Paint) this.b).setColorFilter(c1376ch != null ? c1376ch.f2219a : null);
    }

    public void k(int i) {
        ((Paint) this.b).setFilterBitmap(!AbstractC2296km0.E(i, 0));
    }

    public void l(Shader shader) {
        this.c = shader;
        ((Paint) this.b).setShader(shader);
    }

    public void m(int i) {
        ((Paint) this.b).setStrokeCap(AbstractC3883yi0.d(i, 2) ? Paint.Cap.SQUARE : AbstractC3883yi0.d(i, 1) ? Paint.Cap.ROUND : AbstractC3883yi0.d(i, 0) ? Paint.Cap.BUTT : Paint.Cap.BUTT);
    }

    public void n(int i) {
        ((Paint) this.b).setStrokeJoin(AbstractC2202jw0.k(i, 0) ? Paint.Join.MITER : AbstractC2202jw0.k(i, 2) ? Paint.Join.BEVEL : AbstractC2202jw0.k(i, 1) ? Paint.Join.ROUND : Paint.Join.MITER);
    }

    public void o(float f2) {
        ((Paint) this.b).setStrokeWidth(f2);
    }

    public void p(int i) {
        ((Paint) this.b).setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, a.Gd0] */
    public void q(C0220Fd0 c0220Fd0, int i) {
        if (c0220Fd0 == 0) {
            ((C0220Fd0) this.d).a(i);
            r();
            return;
        }
        c0220Fd0.a(i);
        ?? obj = new Object();
        c0220Fd0.c(Math.min(c0220Fd0.c, ((C0220Fd0) c0220Fd0.g.d).c), obj);
        if (obj.f495a > 0) {
            try {
                ((C3261tD) this.c).flush();
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: LoopRegionVisitor
        jadx.core.utils.exceptions.JadxOverflowException: LoopRegionVisitor.assignOnlyInLoop endless recursion
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, a.Gd0] */
    public void r() {
        /*
            r13 = this;
            java.lang.Object r0 = r13.b
            a.Yb0 r0 = (a.C0996Yb0) r0
            a.Fd0[] r1 = r0.e()
            java.util.List r2 = java.util.Arrays.asList(r1)
            java.util.Collections.shuffle(r2)
            java.lang.Object r2 = r13.d
            a.Fd0 r2 = (a.C0220Fd0) r2
            int r2 = r2.c
            int r3 = r1.length
        L16:
            r4 = 0
            if (r3 <= 0) goto L6a
            if (r2 <= 0) goto L6a
            float r5 = (float) r2
            float r6 = (float) r3
            float r5 = r5 / r6
            double r5 = (double) r5
            double r5 = java.lang.Math.ceil(r5)
            int r5 = (int) r5
            r6 = r4
            r7 = r6
        L26:
            if (r7 >= r3) goto L68
            if (r2 <= 0) goto L68
            r8 = r1[r7]
            int r9 = r8.c
            a.hi r10 = r8.f419a
            long r11 = r10.b
            int r11 = (int) r11
            int r9 = java.lang.Math.min(r9, r11)
            int r9 = java.lang.Math.max(r4, r9)
            int r11 = r8.d
            int r9 = r9 - r11
            int r9 = java.lang.Math.min(r9, r5)
            int r9 = java.lang.Math.min(r2, r9)
            if (r9 <= 0) goto L4e
            int r11 = r8.d
            int r11 = r11 + r9
            r8.d = r11
            int r2 = r2 - r9
        L4e:
            int r9 = r8.c
            long r10 = r10.b
            int r10 = (int) r10
            int r9 = java.lang.Math.min(r9, r10)
            int r9 = java.lang.Math.max(r4, r9)
            int r10 = r8.d
            int r9 = r9 - r10
            if (r9 <= 0) goto L65
            int r9 = r6 + 1
            r1[r6] = r8
            r6 = r9
        L65:
            int r7 = r7 + 1
            goto L26
        L68:
            r3 = r6
            goto L16
        L6a:
            a.Gd0 r1 = new a.Gd0
            r1.<init>()
            a.Fd0[] r0 = r0.e()
            int r2 = r0.length
            r3 = r4
        L75:
            if (r3 >= r2) goto L83
            r5 = r0[r3]
            int r6 = r5.d
            r5.c(r6, r1)
            r5.d = r4
            int r3 = r3 + 1
            goto L75
        L83:
            int r0 = r1.f495a
            if (r0 <= 0) goto L96
            java.lang.Object r0 = r13.c     // Catch: java.io.IOException -> L8f
            a.tD r0 = (a.C3261tD) r0     // Catch: java.io.IOException -> L8f
            r0.flush()     // Catch: java.io.IOException -> L8f
            goto L96
        L8f:
            r0 = move-exception
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            r1.<init>(r0)
            throw r1
        L96:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1544e8.r():void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0044, code lost:
    
        if (r4.equals("HMACSHA256") == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1544e8(java.lang.String r4, javax.crypto.spec.SecretKeySpec r5) {
        /*
            r3 = this;
            r3.<init>()
            a.Dk0 r0 = new a.Dk0
            r0.<init>(r3)
            r3.b = r0
            r1 = 2
            boolean r2 = a.AbstractC2308ks0.e(r1)
            if (r2 == 0) goto L8f
            r3.c = r4
            r3.d = r5
            byte[] r5 = r5.getEncoded()
            int r5 = r5.length
            r2 = 16
            if (r5 < r2) goto L87
            r5 = -1
            int r2 = r4.hashCode()
            switch(r2) {
                case -1823053428: goto L52;
                case 392315023: goto L47;
                case 392315118: goto L3e;
                case 392316170: goto L33;
                case 392317873: goto L28;
                default: goto L26;
            }
        L26:
            r1 = r5
            goto L5c
        L28:
            java.lang.String r1 = "HMACSHA512"
            boolean r1 = r4.equals(r1)
            if (r1 != 0) goto L31
            goto L26
        L31:
            r1 = 4
            goto L5c
        L33:
            java.lang.String r1 = "HMACSHA384"
            boolean r1 = r4.equals(r1)
            if (r1 != 0) goto L3c
            goto L26
        L3c:
            r1 = 3
            goto L5c
        L3e:
            java.lang.String r2 = "HMACSHA256"
            boolean r2 = r4.equals(r2)
            if (r2 != 0) goto L5c
            goto L26
        L47:
            java.lang.String r1 = "HMACSHA224"
            boolean r1 = r4.equals(r1)
            if (r1 != 0) goto L50
            goto L26
        L50:
            r1 = 1
            goto L5c
        L52:
            java.lang.String r1 = "HMACSHA1"
            boolean r1 = r4.equals(r1)
            if (r1 != 0) goto L5b
            goto L26
        L5b:
            r1 = 0
        L5c:
            switch(r1) {
                case 0: goto L7f;
                case 1: goto L7a;
                case 2: goto L75;
                case 3: goto L70;
                case 4: goto L6b;
                default: goto L5f;
            }
        L5f:
            java.security.NoSuchAlgorithmException r5 = new java.security.NoSuchAlgorithmException
            java.lang.String r0 = "unknown Hmac algorithm: "
            java.lang.String r4 = r0.concat(r4)
            r5.<init>(r4)
            throw r5
        L6b:
            r4 = 64
            r3.f2338a = r4
            goto L83
        L70:
            r4 = 48
            r3.f2338a = r4
            goto L83
        L75:
            r4 = 32
            r3.f2338a = r4
            goto L83
        L7a:
            r4 = 28
            r3.f2338a = r4
            goto L83
        L7f:
            r4 = 20
            r3.f2338a = r4
        L83:
            r0.get()
            return
        L87:
            java.security.InvalidAlgorithmParameterException r4 = new java.security.InvalidAlgorithmParameterException
            java.lang.String r5 = "key size too small, need at least 16 bytes"
            r4.<init>(r5)
            throw r4
        L8f:
            java.security.GeneralSecurityException r4 = new java.security.GeneralSecurityException
            java.lang.String r5 = "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1544e8.<init>(java.lang.String, javax.crypto.spec.SecretKeySpec):void");
    }
}

package a;

import android.graphics.Bitmap;
import android.graphics.Insets;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.WindowInsetsAnimation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FunctionsKt;
import java.io.InputStream;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.ac0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1140ac0 implements GA0, InterfaceC0401Jm, Yr0, Au0, OnCompleteListener, InterfaceC3398uO0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2053a;
    public Object b;
    public Object c;

    public /* synthetic */ C1140ac0(int i, Object obj, Object obj2) {
        this.f2053a = i;
        this.b = obj;
        this.c = obj2;
    }

    public static String C(C1947hi c1947hi) {
        long j = c1947hi.b;
        if (j <= 64) {
            return c1947hi.M().e();
        }
        return c1947hi.N((int) Math.min(j, 64L)).e() + "...";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static void o(C2949qU c2949qU) {
        if (c2949qU.L.d == EnumC2493mU.e && !c2949qU.q() && !c2949qU.r() && !c2949qU.U && c2949qU.I()) {
            U60 u60 = (U60) c2949qU.K.f;
            if ((u60.d & 256) != 0) {
                while (u60 != null) {
                    if ((u60.c & 256) != 0) {
                        AbstractC0545Mw abstractC0545Mw = u60;
                        ?? r5 = 0;
                        while (abstractC0545Mw != 0) {
                            if (abstractC0545Mw instanceof InterfaceC2706oK) {
                                InterfaceC2706oK interfaceC2706oK = (InterfaceC2706oK) abstractC0545Mw;
                                interfaceC2706oK.H(LN0.R(interfaceC2706oK, 256));
                            } else if ((abstractC0545Mw.c & 256) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                U60 u602 = abstractC0545Mw.u;
                                int i = 0;
                                abstractC0545Mw = abstractC0545Mw;
                                r5 = r5;
                                while (u602 != null) {
                                    if ((u602.c & 256) != 0) {
                                        i++;
                                        r5 = r5;
                                        if (i == 1) {
                                            abstractC0545Mw = u602;
                                        } else {
                                            if (r5 == 0) {
                                                r5 = new G80(new U60[16]);
                                            }
                                            if (abstractC0545Mw != 0) {
                                                r5.c(abstractC0545Mw);
                                                abstractC0545Mw = 0;
                                            }
                                            r5.c(u602);
                                        }
                                    }
                                    u602 = u602.f;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r5 = r5;
                                }
                                if (i == 1) {
                                }
                            }
                            abstractC0545Mw = LN0.o(r5);
                        }
                    }
                    if ((u60.d & 256) == 0) {
                        break;
                    } else {
                        u60 = u60.f;
                    }
                }
            }
        }
        c2949qU.T = false;
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i2 = y.c;
        for (int i3 = 0; i3 < i2; i3++) {
            o((C2949qU) objArr[i3]);
        }
    }

    public static C2236kD p(C2370lN c2370lN, Throwable th) {
        Drawable drawable;
        if (th instanceof C3071rb0) {
            C1028Yv c1028Yv = c2370lN.z;
            drawable = c1028Yv.l;
            C1028Yv c1028Yv2 = AbstractC1983i.f2622a;
            if (drawable == null) {
                drawable = c1028Yv.k;
            }
        } else {
            drawable = c2370lN.z.k;
            C1028Yv c1028Yv3 = AbstractC1983i.f2622a;
        }
        return new C2236kD(drawable, c2370lN, th);
    }

    public void A(InterfaceC2864pl0 interfaceC2864pl0) {
        if (interfaceC2864pl0 == null) {
            throw new NullPointerException("wrapper must be non-null");
        }
        Class b = interfaceC2864pl0.b();
        HashMap hashMap = (HashMap) this.c;
        if (!hashMap.containsKey(b)) {
            hashMap.put(b, interfaceC2864pl0);
            return;
        }
        InterfaceC2864pl0 interfaceC2864pl02 = (InterfaceC2864pl0) hashMap.get(b);
        if (interfaceC2864pl02.equals(interfaceC2864pl0) && interfaceC2864pl0.equals(interfaceC2864pl02)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type" + b);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object B(java.lang.String r6, a.AbstractC0582Ns r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof a.C3539vh0
            if (r0 == 0) goto L13
            r0 = r7
            a.vh0 r0 = (a.C3539vh0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.vh0 r0 = new a.vh0
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f3691a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L29
            a.AbstractC3541vi0.y(r7)     // Catch: java.lang.Throwable -> L27
            goto L68
        L27:
            r6 = move-exception
            goto L6b
        L29:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "EGKHTJ2eZGFUcY5TyIduZlNhjkbSmG5hVGqFVtKBbmZTdIJU1cpoLgFsnlTUhG4=\n"
            java.lang.String r0 = "cwPrIL3qC0E=\n"
            java.lang.String r7 = a.AbstractC3370uA0.a(r7, r0)
            r6.<init>(r7)
            throw r6
        L37:
            a.AbstractC3541vi0.y(r7)
            java.lang.Object r7 = r5.b     // Catch: java.lang.Throwable -> L27
            com.google.firebase.functions.FirebaseFunctions r7 = (com.google.firebase.functions.FirebaseFunctions) r7     // Catch: java.lang.Throwable -> L27
            java.lang.String r2 = "h5TSqDPnODSRvsi8\n"
            java.lang.String r4 = "9PG8zGOPV1o=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Throwable -> L27
            com.google.firebase.functions.HttpsCallableReference r7 = r7.getHttpsCallable(r2)     // Catch: java.lang.Throwable -> L27
            java.lang.String r2 = "0YmySWU=\n"
            java.lang.String r4 = "oeHdJwA+3Ak=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Throwable -> L27
            a.jf0 r4 = new a.jf0     // Catch: java.lang.Throwable -> L27
            r4.<init>(r2, r6)     // Catch: java.lang.Throwable -> L27
            java.util.Map r6 = a.AbstractC3354u20.C0(r4)     // Catch: java.lang.Throwable -> L27
            com.google.android.gms.tasks.Task r6 = r7.call(r6)     // Catch: java.lang.Throwable -> L27
            r0.c = r3     // Catch: java.lang.Throwable -> L27
            java.lang.Object r6 = a.AbstractC0314Hj0.d(r6, r0)     // Catch: java.lang.Throwable -> L27
            if (r6 != r1) goto L68
            return r1
        L68:
            a.KI0 r6 = a.KI0.f800a     // Catch: java.lang.Throwable -> L27
            goto L6f
        L6b:
            a.wp0 r6 = a.AbstractC3541vi0.j(r6)
        L6f:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1140ac0.B(java.lang.String, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0072 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public a.C0056Bd0 D(a.C0056Bd0 r25) {
        /*
            r24 = this;
            r1 = r24
            r0 = r25
            android.graphics.Bitmap$Config r2 = r0.b
            a.fj r3 = r0.o
            android.graphics.Bitmap$Config r4 = android.graphics.Bitmap.Config.HARDWARE
            r5 = 0
            r6 = 1
            if (r2 != r4) goto L10
            r4 = r6
            goto L11
        L10:
            r4 = r5
        L11:
            if (r4 == 0) goto L23
            java.lang.Object r4 = r1.c
            a.uL r4 = (a.InterfaceC3391uL) r4
            boolean r4 = r4.c()
            if (r4 == 0) goto L1e
            goto L23
        L1e:
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.ARGB_8888
            r9 = r2
            r5 = r6
            goto L24
        L23:
            r9 = r2
        L24:
            a.fj r2 = r0.o
            boolean r2 = r2.f2454a
            if (r2 == 0) goto L3f
            java.lang.Object r2 = r1.b
            a.zC0 r2 = (a.ComponentCallbacks2C3944zC0) r2
            monitor-enter(r2)
            r2.a()     // Catch: java.lang.Throwable -> L3c
            boolean r4 = r2.e     // Catch: java.lang.Throwable -> L3c
            monitor-exit(r2)
            if (r4 != 0) goto L3f
            a.fj r3 = a.EnumC1721fj.d
            r22 = r3
            goto L42
        L3c:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3c
            throw r0
        L3f:
            r22 = r3
            r6 = r5
        L42:
            if (r6 == 0) goto L72
            android.content.Context r8 = r0.f125a
            android.graphics.ColorSpace r10 = r0.c
            a.qx0 r11 = r0.d
            a.ls0 r12 = r0.e
            boolean r13 = r0.f
            boolean r14 = r0.g
            boolean r15 = r0.h
            java.lang.String r2 = r0.i
            okhttp3.Headers r3 = r0.j
            a.YC0 r4 = r0.k
            a.bg0 r5 = r0.l
            a.fj r6 = r0.m
            a.fj r0 = r0.n
            a.Bd0 r23 = new a.Bd0
            r7 = r23
            r16 = r2
            r17 = r3
            r18 = r4
            r19 = r5
            r20 = r6
            r21 = r0
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            return r23
        L72:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1140ac0.D(a.Bd0):a.Bd0");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:1|(2:3|(8:5|6|7|(1:(1:10)(2:21|22))(3:23|24|(1:26))|11|(1:13)|14|(1:19)(2:16|17)))|29|6|7|(0)(0)|11|(0)|14|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0029, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007a, code lost:
    
        r7 = a.AbstractC3541vi0.j(r7);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.io.Serializable E(java.lang.String r7, a.AbstractC0582Ns r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof a.C3653wh0
            if (r0 == 0) goto L13
            r0 = r8
            a.wh0 r0 = (a.C3653wh0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.wh0 r0 = new a.wh0
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f3773a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            java.lang.String r3 = ""
            r4 = 1
            if (r2 == 0) goto L39
            if (r2 != r4) goto L2b
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Throwable -> L29
            goto L68
        L29:
            r7 = move-exception
            goto L7a
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "tJYgJhbLpnHwhSk5Q9KsdveVKSxZzaxx8J4iPFnUrHb3gCU+Xp+qPqWYOT5f0aw=\n"
            java.lang.String r0 = "1/dMSja/yVE=\n"
            java.lang.String r8 = a.AbstractC3370uA0.a(r8, r0)
            r7.<init>(r8)
            throw r7
        L39:
            a.AbstractC3541vi0.y(r8)
            java.lang.Object r8 = r6.c     // Catch: java.lang.Throwable -> L29
            com.google.firebase.firestore.FirebaseFirestore r8 = (com.google.firebase.firestore.FirebaseFirestore) r8     // Catch: java.lang.Throwable -> L29
            java.lang.String r2 = "YP7J4HcARU9G89TndBo=\n"
            java.lang.String r5 = "Fpu7iRFpICs=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r5)     // Catch: java.lang.Throwable -> L29
            com.google.firebase.firestore.CollectionReference r8 = r8.collection(r2)     // Catch: java.lang.Throwable -> L29
            com.google.firebase.firestore.DocumentReference r7 = r8.document(r7)     // Catch: java.lang.Throwable -> L29
            com.google.android.gms.tasks.Task r7 = r7.get()     // Catch: java.lang.Throwable -> L29
            java.lang.String r8 = "0Gz/SvAdGog=\n"
            java.lang.String r2 = "twmLYt4zNKE=\n"
            java.lang.String r8 = a.AbstractC3370uA0.a(r8, r2)     // Catch: java.lang.Throwable -> L29
            a.AQ.H(r7, r8)     // Catch: java.lang.Throwable -> L29
            r0.c = r4     // Catch: java.lang.Throwable -> L29
            java.lang.Object r8 = a.AbstractC0314Hj0.d(r7, r0)     // Catch: java.lang.Throwable -> L29
            if (r8 != r1) goto L68
            return r1
        L68:
            com.google.firebase.firestore.DocumentSnapshot r8 = (com.google.firebase.firestore.DocumentSnapshot) r8     // Catch: java.lang.Throwable -> L29
            java.lang.String r7 = "riPaKTk=\n"
            java.lang.String r0 = "3ku1R1y85Ko=\n"
            java.lang.String r7 = a.AbstractC3370uA0.a(r7, r0)     // Catch: java.lang.Throwable -> L29
            java.lang.String r7 = r8.getString(r7)     // Catch: java.lang.Throwable -> L29
            if (r7 != 0) goto L7e
            r7 = r3
            goto L7e
        L7a:
            a.wp0 r7 = a.AbstractC3541vi0.j(r7)
        L7e:
            boolean r8 = r7 instanceof a.C3669wp0
            if (r8 == 0) goto L83
            goto L84
        L83:
            r3 = r7
        L84:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1140ac0.E(java.lang.String, a.Ns):java.io.Serializable");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0083 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:10:0x0023, B:11:0x007a, B:13:0x0083, B:15:0x0089, B:16:0x0097, B:18:0x009b, B:20:0x00a0, B:21:0x00a6, B:31:0x003b), top: B:7:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0089 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:10:0x0023, B:11:0x007a, B:13:0x0083, B:15:0x0089, B:16:0x0097, B:18:0x009b, B:20:0x00a0, B:21:0x00a6, B:31:0x003b), top: B:7:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009b A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:10:0x0023, B:11:0x007a, B:13:0x0083, B:15:0x0089, B:16:0x0097, B:18:0x009b, B:20:0x00a0, B:21:0x00a6, B:31:0x003b), top: B:7:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a0 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:10:0x0023, B:11:0x007a, B:13:0x0083, B:15:0x0089, B:16:0x0097, B:18:0x009b, B:20:0x00a0, B:21:0x00a6, B:31:0x003b), top: B:7:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.io.Serializable F(java.lang.String r6, java.lang.String r7, a.AbstractC0582Ns r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof a.C3767xh0
            if (r0 == 0) goto L13
            r0 = r8
            a.xh0 r0 = (a.C3767xh0) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.xh0 r0 = new a.xh0
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f3849a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L2a
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Throwable -> L27
            goto L7a
        L27:
            r6 = move-exception
            goto Lab
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "mbrovdi7yX3dqeGijaLDetq54beXvcN93bLqp5ekw3rarO2lkO/FMoi08aWRocM=\n"
            java.lang.String r8 = "+tuE0fjPpl0=\n"
            java.lang.String r7 = a.AbstractC3370uA0.a(r7, r8)
            r6.<init>(r7)
            throw r6
        L38:
            a.AbstractC3541vi0.y(r8)
            java.lang.Object r8 = r5.b     // Catch: java.lang.Throwable -> L27
            com.google.firebase.functions.FirebaseFunctions r8 = (com.google.firebase.functions.FirebaseFunctions) r8     // Catch: java.lang.Throwable -> L27
            java.lang.String r2 = "v4ndJPwhGNemgsoC7ig=\n"
            java.lang.String r4 = "yeyvTZpYSL8=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Throwable -> L27
            com.google.firebase.functions.HttpsCallableReference r8 = r8.getHttpsCallable(r2)     // Catch: java.lang.Throwable -> L27
            java.lang.String r2 = "X3AH3nc=\n"
            java.lang.String r4 = "LxhosBLvt2s=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Throwable -> L27
            a.jf0 r4 = new a.jf0     // Catch: java.lang.Throwable -> L27
            r4.<init>(r2, r6)     // Catch: java.lang.Throwable -> L27
            java.lang.String r6 = "4iHFvg==\n"
            java.lang.String r2 = "gU6h20++dp8=\n"
            java.lang.String r6 = a.AbstractC3370uA0.a(r6, r2)     // Catch: java.lang.Throwable -> L27
            a.jf0 r2 = new a.jf0     // Catch: java.lang.Throwable -> L27
            r2.<init>(r6, r7)     // Catch: java.lang.Throwable -> L27
            a.jf0[] r6 = new a.C2168jf0[]{r4, r2}     // Catch: java.lang.Throwable -> L27
            java.util.Map r6 = a.AbstractC3354u20.D0(r6)     // Catch: java.lang.Throwable -> L27
            com.google.android.gms.tasks.Task r6 = r8.call(r6)     // Catch: java.lang.Throwable -> L27
            r0.c = r3     // Catch: java.lang.Throwable -> L27
            java.lang.Object r8 = a.AbstractC0314Hj0.d(r6, r0)     // Catch: java.lang.Throwable -> L27
            if (r8 != r1) goto L7a
            return r1
        L7a:
            com.google.firebase.functions.HttpsCallableResult r8 = (com.google.firebase.functions.HttpsCallableResult) r8     // Catch: java.lang.Throwable -> L27
            java.lang.Object r6 = r8.data     // Catch: java.lang.Throwable -> L27
            boolean r7 = r6 instanceof java.util.Map     // Catch: java.lang.Throwable -> L27
            r8 = 0
            if (r7 == 0) goto L86
            java.util.Map r6 = (java.util.Map) r6     // Catch: java.lang.Throwable -> L27
            goto L87
        L86:
            r6 = r8
        L87:
            if (r6 == 0) goto L96
            java.lang.String r7 = "8GGCU9weGBo=\n"
            java.lang.String r0 = "hgTwOrp3fX4=\n"
            java.lang.String r7 = a.AbstractC3370uA0.a(r7, r0)     // Catch: java.lang.Throwable -> L27
            java.lang.Object r6 = r6.get(r7)     // Catch: java.lang.Throwable -> L27
            goto L97
        L96:
            r6 = r8
        L97:
            boolean r7 = r6 instanceof java.lang.Boolean     // Catch: java.lang.Throwable -> L27
            if (r7 == 0) goto L9e
            r8 = r6
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L27
        L9e:
            if (r8 == 0) goto La5
            boolean r6 = r8.booleanValue()     // Catch: java.lang.Throwable -> L27
            goto La6
        La5:
            r6 = 0
        La6:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)     // Catch: java.lang.Throwable -> L27
            goto Laf
        Lab:
            a.wp0 r6 = a.AbstractC3541vi0.j(r6)
        Laf:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1140ac0.F(java.lang.String, java.lang.String, a.Ns):java.io.Serializable");
    }

    @Override // a.GA0
    public T30 a(S30 s30) {
        C4007zn0 c4007zn0 = (C4007zn0) ((C0035An0) this.c).get(s30);
        if (c4007zn0 != null) {
            return new T30(c4007zn0.f3999a, c4007zn0.b);
        }
        return null;
    }

    @Override // a.Yr0
    public Object b(InterfaceC1286bs0 interfaceC1286bs0, Object obj) {
        return ((DJ) this.b).invoke(interfaceC1286bs0, obj);
    }

    @Override // a.InterfaceC0401Jm
    public void c() {
        C3466v10 c3466v10 = (C3466v10) this.c;
        if (c3466v10.l()) {
            c3466v10.c.execute(new RunnableC2418lq0(1, this));
        }
    }

    @Override // a.InterfaceC0401Jm
    public void d(C3114rx c3114rx) {
        C2190jq0 c2190jq0 = ((C3466v10) this.c).o;
        AbstractC0273Gj0.o(c2190jq0.f != null, "Headers should be received prior to messages.");
        if (c2190jq0.f == ((C2532mq0) this.b)) {
            ((C3466v10) this.c).c.execute(new RunnableC3922z10(8, this, c3114rx));
            return;
        }
        Logger logger = AbstractC1798gL.f2509a;
        while (true) {
            InputStream s = c3114rx.s();
            if (s == null) {
                return;
            } else {
                AbstractC1798gL.b(s);
            }
        }
    }

    @Override // a.Au0
    public int e(int i) {
        do {
            i = ((C3982zb) this.c).l(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i)));
        return i;
    }

    @Override // a.Au0
    public int f(int i) {
        do {
            i = ((C3982zb) this.c).j(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    @Override // a.Yr0
    public Object g(Object obj) {
        return ((AJ) this.c).invoke(obj);
    }

    @Override // a.GA0
    public void h(S30 s30, Bitmap bitmap, Map map) {
        int n = AbstractC3584w30.n(bitmap);
        C0035An0 c0035An0 = (C0035An0) this.c;
        if (n <= c0035An0.maxSize()) {
            c0035An0.put(s30, new C4007zn0(bitmap, map, n));
        } else {
            c0035An0.remove(s30);
            ((C1084a5) this.b).h(s30, bitmap, map, n);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0043, code lost:
    
        if (r0 != null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
    
        r1 = r0.d;
        r2 = r1.get();
        r3 = r0.f3095a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004d, code lost:
    
        if (r2 != r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005b, code lost:
    
        if (r1.compareAndSet(r2, java.lang.Math.min(r0.c + r2, r3)) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005d, code lost:
    
        ((a.C3466v10) r5.c).c.execute(new a.RunnableC3922z10(7, r5, r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006c, code lost:
    
        return;
     */
    @Override // a.InterfaceC0401Jm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void i(a.U50 r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.b
            a.mq0 r0 = (a.C2532mq0) r0
            int r0 = r0.d
            if (r0 <= 0) goto L1a
            a.Q50 r0 = a.C3466v10.E
            r6.a(r0)
            java.lang.Object r1 = r5.b
            a.mq0 r1 = (a.C2532mq0) r1
            int r1 = r1.d
            java.lang.String r1 = java.lang.String.valueOf(r1)
            r6.f(r0, r1)
        L1a:
            java.lang.Object r0 = r5.c
            a.v10 r0 = (a.C3466v10) r0
            java.lang.Object r1 = r5.b
            a.mq0 r1 = (a.C2532mq0) r1
            a.Q50 r2 = a.C3466v10.E
            a.Xp0 r1 = r0.m(r1)
            if (r1 == 0) goto L2f
            java.util.concurrent.Executor r0 = r0.b
            r0.execute(r1)
        L2f:
            java.lang.Object r0 = r5.c
            a.v10 r0 = (a.C3466v10) r0
            a.jq0 r0 = r0.o
            a.mq0 r0 = r0.f
            java.lang.Object r1 = r5.b
            a.mq0 r1 = (a.C2532mq0) r1
            if (r0 != r1) goto L6c
            java.lang.Object r0 = r5.c
            a.v10 r0 = (a.C3466v10) r0
            a.nq0 r0 = r0.m
            if (r0 == 0) goto L5d
        L45:
            java.util.concurrent.atomic.AtomicInteger r1 = r0.d
            int r2 = r1.get()
            int r3 = r0.f3095a
            if (r2 != r3) goto L50
            goto L5d
        L50:
            int r4 = r0.c
            int r4 = r4 + r2
            int r3 = java.lang.Math.min(r4, r3)
            boolean r1 = r1.compareAndSet(r2, r3)
            if (r1 == 0) goto L45
        L5d:
            java.lang.Object r0 = r5.c
            a.v10 r0 = (a.C3466v10) r0
            a.tC0 r0 = r0.c
            a.z10 r1 = new a.z10
            r2 = 7
            r1.<init>(r2, r5, r6)
            r0.execute(r1)
        L6c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1140ac0.i(a.U50):void");
    }

    @Override // a.GA0
    public void j(int i) {
        C0035An0 c0035An0 = (C0035An0) this.c;
        if (i >= 40) {
            c0035An0.evictAll();
        } else {
            if (10 > i || i >= 20) {
                return;
            }
            c0035An0.trimToSize(c0035An0.size() / 2);
        }
    }

    @Override // a.Au0
    public int k(int i) {
        CharSequence charSequence;
        do {
            i = ((C3982zb) this.c).j(i);
            if (i != -1) {
                charSequence = (CharSequence) this.b;
                if (i == charSequence.length()) {
                }
            }
            return -1;
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // a.InterfaceC0401Jm
    public void l(Tz0 tz0, EnumC0360Im enumC0360Im, U50 u50) {
        boolean z;
        C1850gq0 c1850gq0;
        C3466v10 c3466v10;
        C1921hQ c1921hQ;
        synchronized (((C3466v10) this.c).i) {
            C3466v10 c3466v102 = (C3466v10) this.c;
            c3466v102.o = c3466v102.o.d((C2532mq0) this.b);
            ((C3466v10) this.c).n.b.add(String.valueOf(tz0.f1536a));
        }
        if (((C3466v10) this.c).r.decrementAndGet() == Integer.MIN_VALUE) {
            ((C3466v10) this.c).c.execute(new RunnableC2418lq0(0, this));
            return;
        }
        C2532mq0 c2532mq0 = (C2532mq0) this.b;
        if (c2532mq0.c) {
            C3466v10 c3466v103 = (C3466v10) this.c;
            Xp0 m = c3466v103.m(c2532mq0);
            if (m != null) {
                c3466v103.b.execute(m);
            }
            if (((C3466v10) this.c).o.f == ((C2532mq0) this.b)) {
                ((C3466v10) this.c).v(tz0, enumC0360Im, u50);
                return;
            }
            return;
        }
        EnumC0360Im enumC0360Im2 = EnumC0360Im.d;
        if (enumC0360Im == enumC0360Im2 && ((C3466v10) this.c).q.incrementAndGet() > 1000) {
            C3466v10 c3466v104 = (C3466v10) this.c;
            Xp0 m2 = c3466v104.m((C2532mq0) this.b);
            if (m2 != null) {
                c3466v104.b.execute(m2);
            }
            if (((C3466v10) this.c).o.f == ((C2532mq0) this.b)) {
                ((C3466v10) this.c).v(Tz0.m.g("Too many transparent retries. Might be a bug in gRPC").f(new Wz0(tz0)), enumC0360Im, u50);
                return;
            }
            return;
        }
        if (((C3466v10) this.c).o.f == null) {
            if (enumC0360Im == enumC0360Im2 || (enumC0360Im == EnumC0360Im.b && ((C3466v10) this.c).p.compareAndSet(false, true))) {
                C2532mq0 n = ((C3466v10) this.c).n(((C2532mq0) this.b).d, true);
                if (n == null) {
                    return;
                }
                C3466v10 c3466v105 = (C3466v10) this.c;
                if (c3466v105.h) {
                    synchronized (c3466v105.i) {
                        C3466v10 c3466v106 = (C3466v10) this.c;
                        c3466v106.o = c3466v106.o.c((C2532mq0) this.b, n);
                    }
                }
                ((C3466v10) this.c).b.execute(new RunnableC2304kq0(this, n, 1));
                return;
            }
            if (enumC0360Im == EnumC0360Im.c) {
                C3466v10 c3466v107 = (C3466v10) this.c;
                if (c3466v107.h) {
                    c3466v107.t();
                }
            } else {
                ((C3466v10) this.c).p.set(true);
                C3466v10 c3466v108 = (C3466v10) this.c;
                Integer num = null;
                if (c3466v108.h) {
                    String str = (String) u50.c(C3466v10.F);
                    if (str != null) {
                        try {
                            num = Integer.valueOf(str);
                        } catch (NumberFormatException unused) {
                            num = -1;
                        }
                    }
                    C3466v10 c3466v109 = (C3466v10) this.c;
                    boolean contains = c3466v109.g.c.contains(tz0.f1536a);
                    boolean z2 = (c3466v109.m == null || (!contains && (num == null || num.intValue() >= 0))) ? false : !c3466v109.m.a();
                    if (contains && !z2 && !tz0.e() && num != null && num.intValue() > 0) {
                        num = 0;
                    }
                    boolean z3 = contains && !z2;
                    if (z3) {
                        C3466v10.k((C3466v10) this.c, num);
                    }
                    synchronized (((C3466v10) this.c).i) {
                        try {
                            C3466v10 c3466v1010 = (C3466v10) this.c;
                            c3466v1010.o = c3466v1010.o.b((C2532mq0) this.b);
                            if (z3) {
                                C3466v10 c3466v1011 = (C3466v10) this.c;
                                if (!c3466v1011.u(c3466v1011.o)) {
                                    if (!((C3466v10) this.c).o.d.isEmpty()) {
                                    }
                                }
                                return;
                            }
                        } finally {
                        }
                    }
                } else {
                    C2760oq0 c2760oq0 = c3466v108.f;
                    long j = 0;
                    if (c2760oq0 == null) {
                        c1850gq0 = new C1850gq0(0L, false);
                    } else {
                        boolean contains2 = c2760oq0.f.contains(tz0.f1536a);
                        String str2 = (String) u50.c(C3466v10.F);
                        if (str2 != null) {
                            try {
                                num = Integer.valueOf(str2);
                            } catch (NumberFormatException unused2) {
                                num = -1;
                            }
                        }
                        boolean z4 = (c3466v108.m == null || (!contains2 && (num == null || num.intValue() >= 0))) ? false : !c3466v108.m.a();
                        if (c3466v108.f.f3168a > ((C2532mq0) this.b).d + 1 && !z4) {
                            if (num == null) {
                                if (contains2) {
                                    j = (long) (C3466v10.H.nextDouble() * c3466v108.x);
                                    double d = c3466v108.x;
                                    C2760oq0 c2760oq02 = c3466v108.f;
                                    c3466v108.x = Math.min((long) (d * c2760oq02.d), c2760oq02.c);
                                    z = true;
                                }
                            } else if (num.intValue() >= 0) {
                                j = TimeUnit.MILLISECONDS.toNanos(num.intValue());
                                c3466v108.x = c3466v108.f.b;
                                z = true;
                            }
                            c1850gq0 = new C1850gq0(j, z);
                        }
                        z = false;
                        c1850gq0 = new C1850gq0(j, z);
                    }
                    if (c1850gq0.b) {
                        C2532mq0 n2 = ((C3466v10) this.c).n(((C2532mq0) this.b).d + 1, false);
                        if (n2 == null) {
                            return;
                        }
                        synchronized (((C3466v10) this.c).i) {
                            c3466v10 = (C3466v10) this.c;
                            c1921hQ = new C1921hQ(c3466v10.i);
                            c3466v10.v = c1921hQ;
                        }
                        c1921hQ.e(c3466v10.d.schedule(new RunnableC2304kq0(this, n2, 0), c1850gq0.c, TimeUnit.NANOSECONDS));
                        return;
                    }
                }
            }
        }
        C3466v10 c3466v1012 = (C3466v10) this.c;
        Xp0 m3 = c3466v1012.m((C2532mq0) this.b);
        if (m3 != null) {
            c3466v1012.b.execute(m3);
        }
        if (((C3466v10) this.c).o.f == ((C2532mq0) this.b)) {
            ((C3466v10) this.c).v(tz0, enumC0360Im, u50);
        }
    }

    @Override // a.Au0
    public int m(int i) {
        do {
            i = ((C3982zb) this.c).l(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.b).charAt(i - 1)));
        return i;
    }

    public void n() {
        ((RunnableC3146sC0) this.b).b = true;
        ((ScheduledFuture) this.c).cancel(false);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        switch (this.f2053a) {
            case 20:
                QN0 qn0 = (QN0) this.b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
                synchronized (qn0.f) {
                    qn0.e.remove(taskCompletionSource);
                }
                return;
            default:
                QO0 qo0 = (QO0) this.b;
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) this.c;
                synchronized (qo0.f) {
                    qo0.e.remove(taskCompletionSource2);
                }
                return;
        }
    }

    public void q(String str, String str2) {
        AL al = (AL) this.c;
        al.getClass();
        if (str.isEmpty()) {
            throw new IllegalArgumentException("name is empty");
        }
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i2);
            if (charAt <= 31 || charAt >= 127) {
                throw new IllegalArgumentException(String.format(Locale.US, "Unexpected char %#04x at %d in header name: %s", Integer.valueOf(charAt), Integer.valueOf(i2), str));
            }
        }
        if (str2 == null) {
            throw new IllegalArgumentException("value == null");
        }
        int length2 = str2.length();
        for (int i3 = 0; i3 < length2; i3++) {
            char charAt2 = str2.charAt(i3);
            if (charAt2 <= 31 || charAt2 >= 127) {
                throw new IllegalArgumentException(String.format(Locale.US, "Unexpected char %#04x at %d in header value: %s", Integer.valueOf(charAt2), Integer.valueOf(i3), str2));
            }
        }
        while (true) {
            ArrayList arrayList = al.b;
            if (i >= arrayList.size()) {
                arrayList.add(str);
                arrayList.add(str2.trim());
                return;
            } else {
                if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                    arrayList.remove(i);
                    arrayList.remove(i);
                    i -= 2;
                }
                i += 2;
            }
        }
    }

    public boolean r() {
        return ((Logger) this.b).isLoggable((Level) this.c);
    }

    public void s(int i, int i2, C1947hi c1947hi, int i3, boolean z) {
        if (r()) {
            ((Logger) this.b).log((Level) this.c, TA.z(i) + " DATA: streamId=" + i2 + " endStream=" + z + " length=" + i3 + " bytes=" + C(c1947hi));
        }
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [a.hi, java.lang.Object] */
    public void t(int i, int i2, EnumC2122jD enumC2122jD, C1049Zi c1049Zi) {
        if (r()) {
            StringBuilder sb = new StringBuilder();
            sb.append(TA.z(i));
            sb.append(" GO_AWAY: lastStreamId=");
            sb.append(i2);
            sb.append(" errorCode=");
            sb.append(enumC2122jD);
            sb.append(" length=");
            sb.append(c1049Zi.d());
            sb.append(" bytes=");
            ?? obj = new Object();
            obj.P(c1049Zi);
            sb.append(C(obj));
            ((Logger) this.b).log((Level) this.c, sb.toString());
        }
    }

    public String toString() {
        switch (this.f2053a) {
            case 8:
                return "Request{url=" + ((IM) this.b) + '}';
            case 18:
                return "Bounds{lower=" + ((SO) this.b) + " upper=" + ((SO) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public void u(int i, long j) {
        if (r()) {
            ((Logger) this.b).log((Level) this.c, TA.z(i) + " PING: ack=false bytes=" + j);
        }
    }

    public void v(int i, int i2, EnumC2122jD enumC2122jD) {
        if (r()) {
            ((Logger) this.b).log((Level) this.c, TA.z(i) + " RST_STREAM: streamId=" + i2 + " errorCode=" + enumC2122jD);
        }
    }

    public void w(int i, C3855yP c3855yP) {
        if (r()) {
            StringBuilder sb = new StringBuilder();
            sb.append(TA.z(i));
            sb.append(" SETTINGS: ack=false settings=");
            EnumMap enumMap = new EnumMap(EnumC1036Zb0.class);
            for (EnumC1036Zb0 enumC1036Zb0 : EnumC1036Zb0.values()) {
                if (c3855yP.a(enumC1036Zb0.f1970a)) {
                    enumMap.put((EnumMap) enumC1036Zb0, (EnumC1036Zb0) Integer.valueOf(c3855yP.f3901a[enumC1036Zb0.f1970a]));
                }
            }
            sb.append(enumMap.toString());
            ((Logger) this.b).log((Level) this.c, sb.toString());
        }
    }

    public void x(long j, int i, int i2) {
        if (r()) {
            ((Logger) this.b).log((Level) this.c, TA.z(i) + " WINDOW_UPDATE: streamId=" + i2 + " windowSizeIncrement=" + j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0022, code lost:
    
        if (((a.InterfaceC3391uL) r19.c).a(r21) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public a.C0056Bd0 y(a.C2370lN r20, a.C3002qx0 r21) {
        /*
            r19 = this;
            r0 = r20
            r4 = r21
            a.rC r1 = r0.f
            r1.getClass()
            android.graphics.Bitmap$Config r1 = android.graphics.Bitmap.Config.HARDWARE
            android.graphics.Bitmap$Config r2 = r0.d
            if (r2 != r1) goto L29
            if (r2 != r1) goto L18
            boolean r1 = r0.k
            if (r1 != 0) goto L18
            r15 = r19
            goto L25
        L18:
            r15 = r19
            java.lang.Object r1 = r15.c
            a.uL r1 = (a.InterfaceC3391uL) r1
            boolean r1 = r1.a(r4)
            if (r1 == 0) goto L25
            goto L2b
        L25:
            android.graphics.Bitmap$Config r1 = android.graphics.Bitmap.Config.ARGB_8888
            r2 = r1
            goto L2b
        L29:
            r15 = r19
        L2b:
            a.zQ r1 = r4.f3322a
            a.Bx r3 = a.C0087Bx.m
            boolean r1 = r1.equals(r3)
            if (r1 != 0) goto L42
            a.zQ r1 = r4.b
            boolean r1 = r1.equals(r3)
            if (r1 == 0) goto L3e
            goto L42
        L3e:
            a.ls0 r1 = r0.w
        L40:
            r5 = r1
            goto L45
        L42:
            a.ls0 r1 = a.EnumC2422ls0.b
            goto L40
        L45:
            boolean r1 = r0.l
            if (r1 == 0) goto L55
            a.rC r1 = r0.f
            r1.getClass()
            android.graphics.Bitmap$Config r1 = android.graphics.Bitmap.Config.ALPHA_8
            if (r2 == r1) goto L55
            r1 = 1
        L53:
            r7 = r1
            goto L57
        L55:
            r1 = 0
            goto L53
        L57:
            a.Bd0 r16 = new a.Bd0
            boolean r6 = a.AbstractC1983i.a(r20)
            a.YC0 r11 = r0.i
            a.bg0 r12 = r0.x
            a.fj r14 = r0.o
            a.fj r13 = r0.p
            android.content.Context r1 = r0.f2899a
            r3 = 0
            boolean r8 = r0.m
            r9 = 0
            okhttp3.Headers r10 = r0.h
            a.fj r0 = r0.n
            r17 = r0
            r0 = r16
            r4 = r21
            r18 = r13
            r13 = r17
            r15 = r18
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return r16
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1140ac0.y(a.lN, a.qx0):a.Bd0");
    }

    public void z(C1499dl0 c1499dl0) {
        C2294kl0 c2294kl0 = new C2294kl0(c1499dl0.f2304a, C1159am.class);
        HashMap hashMap = (HashMap) this.b;
        if (!hashMap.containsKey(c2294kl0)) {
            hashMap.put(c2294kl0, c1499dl0);
            return;
        }
        C1499dl0 c1499dl02 = (C1499dl0) hashMap.get(c2294kl0);
        if (c1499dl02.equals(c1499dl0) && c1499dl0.equals(c1499dl02)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: " + c2294kl0);
    }

    @Override // a.InterfaceC3398uO0
    public Object zza() {
        return new NO0(((C0602Og) ((C0691Qj0) this.b).b).f1136a, (PO0) ((InterfaceC3398uO0) this.c).zza());
    }

    public C1140ac0(C3437un0 c3437un0, ComponentCallbacks2C3944zC0 componentCallbacks2C3944zC0) {
        Object oc;
        this.f2053a = 9;
        this.b = componentCallbacks2C3944zC0;
        int i = Build.VERSION.SDK_INT;
        if (AbstractC1527e.f2322a) {
            oc = new C1023Yq(false);
        } else if (i != 26 && i != 27) {
            oc = new C1023Yq(true);
        } else {
            oc = new OC(23);
        }
        this.c = oc;
    }

    public C1140ac0(int i) {
        this.f2053a = i;
        switch (i) {
            case 2:
                this.b = new AtomicLong();
                this.c = new AtomicLong();
                return;
            case 3:
                Firebase firebase = Firebase.INSTANCE;
                this.b = FunctionsKt.functions(firebase, AbstractC3370uA0.a("xLrPb/rJtfnQpdM=\n", "scniDJ+nwYs=\n"));
                this.c = FirestoreKt.getFirestore(firebase);
                return;
            case 5:
                this.b = new HashMap();
                this.c = new HashMap();
                return;
            case 7:
                return;
            case 11:
                this.b = new LinkedHashMap();
                this.c = new LinkedHashMap();
                return;
            case 15:
                this.b = new Nw0(8);
                this.c = new EZ(16);
                return;
            case 17:
                this.b = new G80(new Reference[16]);
                this.c = new ReferenceQueue();
                return;
            default:
                this.b = new G80(new C2949qU[16]);
                return;
        }
    }

    public C1140ac0(C1140ac0 c1140ac0) {
        this.f2053a = 8;
        this.b = (IM) c1140ac0.b;
        AL al = (AL) c1140ac0.c;
        al.getClass();
        this.c = new C3114rx(al);
    }

    public C1140ac0(Level level) {
        this.f2053a = 0;
        Logger logger = Logger.getLogger(C0996Yb0.class.getName());
        AbstractC0273Gj0.k(level, FirebaseAnalytics.Param.LEVEL);
        this.c = level;
        AbstractC0273Gj0.k(logger, "logger");
        this.b = logger;
    }

    public C1140ac0(C2408ll0 c2408ll0) {
        this.f2053a = 5;
        this.b = new HashMap(c2408ll0.f2928a);
        this.c = new HashMap(c2408ll0.b);
    }

    public C1140ac0(int i, C1084a5 c1084a5) {
        this.f2053a = 6;
        this.b = c1084a5;
        this.c = new C0035An0(i, this);
    }

    public C1140ac0(RunnableC3146sC0 runnableC3146sC0, ScheduledFuture scheduledFuture) {
        this.f2053a = 14;
        this.b = runnableC3146sC0;
        AbstractC0273Gj0.k(scheduledFuture, "future");
        this.c = scheduledFuture;
    }

    public C1140ac0(WindowInsetsAnimation.Bounds bounds) {
        Insets lowerBound;
        Insets upperBound;
        this.f2053a = 18;
        lowerBound = bounds.getLowerBound();
        this.b = SO.c(lowerBound);
        upperBound = bounds.getUpperBound();
        this.c = SO.c(upperBound);
    }

    public C1140ac0(C3466v10 c3466v10, C2532mq0 c2532mq0) {
        this.f2053a = 10;
        this.c = c3466v10;
        this.b = c2532mq0;
    }
}

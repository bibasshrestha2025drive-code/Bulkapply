package a;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Trace;
import android.view.MotionEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.core.TransactionRunner;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.local.IndexBackfiller;
import com.google.firebase.firestore.local.LruGarbageCollector;
import com.google.firebase.firestore.local.SQLiteOverlayMigrationManager;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Util;
import com.google.firebase.installations.FirebaseInstallations;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.util.List;

/* renamed from: a.i2, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1988i2 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2626a;
    public final /* synthetic */ Object b;

    public /* synthetic */ RunnableC1988i2(C3982zb c3982zb, int i) {
        this.f2626a = 20;
        this.b = c3982zb;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v120, types: [a.GU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.app.Application] */
    /* JADX WARN: Type inference failed for: r2v82, types: [a.GU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Handler handler;
        ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m7;
        J6 j6;
        X70 x70;
        X70 x702;
        int i;
        X70 x703;
        AbstractC2602nP abstractC2602nP;
        int[] iArr;
        long[] jArr;
        int i2;
        AbstractC2602nP abstractC2602nP2;
        int[] iArr2;
        long[] jArr2;
        int i3;
        J6 j62;
        X70 x704;
        int i4;
        int i5;
        Object[] objArr;
        long[] jArr3;
        int i6;
        Object[] objArr2;
        long[] jArr4;
        Object[] objArr3;
        long[] jArr5;
        int i7;
        Object[] objArr4;
        long[] jArr6;
        int i8;
        ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m72;
        View findFocus;
        RunnableC1988i2 runnableC1988i2 = this;
        Boolean bool = null;
        int i9 = 0;
        switch (runnableC1988i2.f2626a) {
            case 0:
                Activity activity = (Activity) runnableC1988i2.b;
                if (activity.isFinishing()) {
                    return;
                }
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 28) {
                    Class cls = AbstractC3011r2.f3329a;
                    activity.recreate();
                    return;
                }
                Class cls2 = AbstractC3011r2.f3329a;
                ?? r4 = 26;
                boolean z = i10 == 26 || i10 == 27;
                Method method = AbstractC3011r2.f;
                if ((!z || method != null) && (AbstractC3011r2.e != null || AbstractC3011r2.d != null)) {
                    try {
                        Object obj2 = AbstractC3011r2.c.get(activity);
                        if (obj2 != null && (obj = AbstractC3011r2.b.get(activity)) != null) {
                            ?? application = activity.getApplication();
                            C2898q2 c2898q2 = new C2898q2(activity);
                            application.registerActivityLifecycleCallbacks(c2898q2);
                            Handler handler2 = AbstractC3011r2.g;
                            int i11 = 1;
                            handler2.post(new RunnableC1078a2(i11, c2898q2, obj2, false));
                            if (i10 != 26 && i10 != 27) {
                                i11 = 0;
                            }
                            try {
                                if (i11 != 0) {
                                    try {
                                        Boolean bool2 = Boolean.FALSE;
                                        handler = handler2;
                                        r4 = c2898q2;
                                        runnableC1988i2 = application;
                                        method.invoke(obj, obj2, null, null, 0, bool2, null, null, bool2, bool2);
                                    } catch (Throwable th) {
                                        th = th;
                                        handler = handler2;
                                        r4 = c2898q2;
                                        runnableC1988i2 = application;
                                        handler.post(new RunnableC1078a2(2, runnableC1988i2, r4, false));
                                        throw th;
                                    }
                                } else {
                                    handler = handler2;
                                    r4 = c2898q2;
                                    runnableC1988i2 = application;
                                    activity.recreate();
                                }
                                handler.post(new RunnableC1078a2(2, runnableC1988i2, r4, false));
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                activity.recreate();
                return;
            case 1:
                ((ListenerRegistration) runnableC1988i2.b).remove();
                return;
            case 2:
                ((C0850Ui0) runnableC1988i2.b).invoke();
                return;
            case 3:
                J6 j63 = (J6) runnableC1988i2.b;
                j63.C0 = false;
                MotionEvent motionEvent = j63.w0;
                AQ.F(motionEvent);
                if (motionEvent.getActionMasked() != 10) {
                    throw new IllegalStateException("The ACTION_HOVER_EXIT event was not cleared.");
                }
                j63.L(motionEvent);
                return;
            case 4:
                R6 r6 = (R6) runnableC1988i2.b;
                Trace.beginSection("measureAndLayout");
                try {
                    r6.d.x(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        r6.i();
                        Trace.endSection();
                        r6.L = false;
                        return;
                    } finally {
                    }
                } finally {
                }
            case 5:
                ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m73 = (ViewOnAttachStateChangeListenerC2452m7) runnableC1988i2.b;
                if (viewOnAttachStateChangeListenerC2452m73.h()) {
                    J6 j64 = viewOnAttachStateChangeListenerC2452m73.f2959a;
                    j64.x(true);
                    X70 x705 = viewOnAttachStateChangeListenerC2452m73.q;
                    int[] iArr3 = x705.b;
                    long[] jArr7 = x705.f3065a;
                    int length = jArr7.length - 2;
                    long j = 128;
                    long j2 = 255;
                    int i12 = 8;
                    if (length >= 0) {
                        ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m74 = viewOnAttachStateChangeListenerC2452m73;
                        while (true) {
                            long j3 = jArr7[i9];
                            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i13 = 8 - ((~(i9 - length)) >>> 31);
                                int i14 = 0;
                                while (i14 < i13) {
                                    if ((j3 & j2) < j) {
                                        int i15 = iArr3[(i9 << 3) + i14];
                                        if (viewOnAttachStateChangeListenerC2452m74.g().a(i15)) {
                                            viewOnAttachStateChangeListenerC2452m72 = viewOnAttachStateChangeListenerC2452m74;
                                        } else {
                                            viewOnAttachStateChangeListenerC2452m72 = viewOnAttachStateChangeListenerC2452m74;
                                            viewOnAttachStateChangeListenerC2452m72.d.add(new C0540Mr(i15, viewOnAttachStateChangeListenerC2452m72.p, EnumC0581Nr.b, null));
                                            viewOnAttachStateChangeListenerC2452m72.m.h(KI0.f800a);
                                        }
                                        i12 = 8;
                                    } else {
                                        viewOnAttachStateChangeListenerC2452m72 = viewOnAttachStateChangeListenerC2452m74;
                                    }
                                    j3 >>= i12;
                                    i14++;
                                    viewOnAttachStateChangeListenerC2452m74 = viewOnAttachStateChangeListenerC2452m72;
                                    j = 128;
                                    j2 = 255;
                                }
                                viewOnAttachStateChangeListenerC2452m7 = viewOnAttachStateChangeListenerC2452m74;
                                i8 = 1;
                                if (i13 != i12) {
                                }
                            } else {
                                viewOnAttachStateChangeListenerC2452m7 = viewOnAttachStateChangeListenerC2452m74;
                                i8 = 1;
                            }
                            if (i9 != length) {
                                i9 += i8;
                                viewOnAttachStateChangeListenerC2452m74 = viewOnAttachStateChangeListenerC2452m7;
                                i12 = 8;
                                j = 128;
                                j2 = 255;
                            }
                        }
                    } else {
                        viewOnAttachStateChangeListenerC2452m7 = viewOnAttachStateChangeListenerC2452m73;
                    }
                    viewOnAttachStateChangeListenerC2452m7.j(j64.getSemanticsOwner().a(), viewOnAttachStateChangeListenerC2452m7.r);
                    AbstractC2602nP g = viewOnAttachStateChangeListenerC2452m7.g();
                    int[] iArr4 = g.b;
                    long[] jArr8 = g.f3065a;
                    int length2 = jArr8.length - 2;
                    if (length2 >= 0) {
                        int i16 = 0;
                        while (true) {
                            long j4 = jArr8[i16];
                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i17 = 8 - ((~(i16 - length2)) >>> 31);
                                int i18 = 0;
                                while (i18 < i17) {
                                    if ((j4 & 255) < 128) {
                                        int i19 = iArr4[(i16 << 3) + i18];
                                        C2200jv0 c2200jv0 = (C2200jv0) x705.b(i19);
                                        C2314kv0 c2314kv0 = (C2314kv0) g.b(i19);
                                        C2086iv0 c2086iv0 = c2314kv0 != null ? c2314kv0.f2857a : null;
                                        if (c2086iv0 == null) {
                                            throw AbstractC2765ot.c("no value for specified key");
                                        }
                                        C1518dv0 c1518dv0 = c2086iv0.d;
                                        int i20 = c2086iv0.g;
                                        C3138s80 c3138s80 = c1518dv0.f2315a;
                                        if (c2200jv0 == null) {
                                            Object[] objArr5 = c3138s80.b;
                                            long[] jArr9 = c3138s80.f3423a;
                                            abstractC2602nP2 = g;
                                            int length3 = jArr9.length - 2;
                                            iArr2 = iArr4;
                                            if (length3 >= 0) {
                                                j62 = j64;
                                                x704 = x705;
                                                int i21 = 0;
                                                while (true) {
                                                    long j5 = jArr9[i21];
                                                    jArr2 = jArr8;
                                                    i3 = length2;
                                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i22 = 8 - ((~(i21 - length3)) >>> 31);
                                                        int i23 = 0;
                                                        while (i23 < i22) {
                                                            if ((j5 & 255) < 128) {
                                                                objArr4 = objArr5;
                                                                C2998qv0 c2998qv0 = (C2998qv0) objArr5[(i21 << 3) + i23];
                                                                jArr6 = jArr9;
                                                                C2998qv0 c2998qv02 = AbstractC2656nv0.z;
                                                                if (AQ.z(c2998qv0, c2998qv02)) {
                                                                    Object g2 = c3138s80.g(c2998qv02);
                                                                    if (g2 == null) {
                                                                        g2 = null;
                                                                    }
                                                                    List list = (List) g2;
                                                                    viewOnAttachStateChangeListenerC2452m7.k(i20, String.valueOf(list != null ? (C2271ka) AbstractC0403Jn.f0(list) : null));
                                                                }
                                                            } else {
                                                                objArr4 = objArr5;
                                                                jArr6 = jArr9;
                                                            }
                                                            j5 >>= 8;
                                                            i23++;
                                                            jArr9 = jArr6;
                                                            objArr5 = objArr4;
                                                        }
                                                        objArr3 = objArr5;
                                                        jArr5 = jArr9;
                                                        i7 = 1;
                                                        if (i22 != 8) {
                                                        }
                                                    } else {
                                                        objArr3 = objArr5;
                                                        jArr5 = jArr9;
                                                        i7 = 1;
                                                    }
                                                    if (i21 != length3) {
                                                        i21 += i7;
                                                        jArr8 = jArr2;
                                                        length2 = i3;
                                                        jArr9 = jArr5;
                                                        objArr5 = objArr3;
                                                    }
                                                }
                                            } else {
                                                jArr2 = jArr8;
                                                i3 = length2;
                                                j62 = j64;
                                                x704 = x705;
                                            }
                                        } else {
                                            abstractC2602nP2 = g;
                                            iArr2 = iArr4;
                                            jArr2 = jArr8;
                                            i3 = length2;
                                            j62 = j64;
                                            x704 = x705;
                                            Object[] objArr6 = c3138s80.b;
                                            long[] jArr10 = c3138s80.f3423a;
                                            int length4 = jArr10.length - 2;
                                            if (length4 >= 0) {
                                                int i24 = 0;
                                                while (true) {
                                                    long j7 = jArr10[i24];
                                                    i5 = i17;
                                                    i4 = i18;
                                                    if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i25 = 8 - ((~(i24 - length4)) >>> 31);
                                                        int i26 = 0;
                                                        while (i26 < i25) {
                                                            if ((j7 & 255) < 128) {
                                                                objArr2 = objArr6;
                                                                C2998qv0 c2998qv03 = (C2998qv0) objArr6[(i24 << 3) + i26];
                                                                jArr4 = jArr10;
                                                                C2998qv0 c2998qv04 = AbstractC2656nv0.z;
                                                                if (AQ.z(c2998qv03, c2998qv04)) {
                                                                    Object g3 = c2200jv0.f2778a.f2315a.g(c2998qv04);
                                                                    if (g3 == null) {
                                                                        g3 = null;
                                                                    }
                                                                    List list2 = (List) g3;
                                                                    C2271ka c2271ka = list2 != null ? (C2271ka) AbstractC0403Jn.f0(list2) : null;
                                                                    Object g4 = c3138s80.g(c2998qv04);
                                                                    if (g4 == null) {
                                                                        g4 = null;
                                                                    }
                                                                    List list3 = (List) g4;
                                                                    C2271ka c2271ka2 = list3 != null ? (C2271ka) AbstractC0403Jn.f0(list3) : null;
                                                                    if (!AQ.z(c2271ka, c2271ka2)) {
                                                                        viewOnAttachStateChangeListenerC2452m7.k(i20, String.valueOf(c2271ka2));
                                                                    }
                                                                }
                                                            } else {
                                                                objArr2 = objArr6;
                                                                jArr4 = jArr10;
                                                            }
                                                            j7 >>= 8;
                                                            i26++;
                                                            jArr10 = jArr4;
                                                            objArr6 = objArr2;
                                                        }
                                                        objArr = objArr6;
                                                        jArr3 = jArr10;
                                                        i6 = 1;
                                                        if (i25 != 8) {
                                                        }
                                                    } else {
                                                        objArr = objArr6;
                                                        jArr3 = jArr10;
                                                        i6 = 1;
                                                    }
                                                    if (i24 != length4) {
                                                        i24 += i6;
                                                        i17 = i5;
                                                        i18 = i4;
                                                        jArr10 = jArr3;
                                                        objArr6 = objArr;
                                                    }
                                                }
                                                j4 >>= 8;
                                                i18 = i4 + 1;
                                                i17 = i5;
                                                g = abstractC2602nP2;
                                                iArr4 = iArr2;
                                                j64 = j62;
                                                x705 = x704;
                                                jArr8 = jArr2;
                                                length2 = i3;
                                            }
                                        }
                                    } else {
                                        abstractC2602nP2 = g;
                                        iArr2 = iArr4;
                                        jArr2 = jArr8;
                                        i3 = length2;
                                        j62 = j64;
                                        x704 = x705;
                                    }
                                    i5 = i17;
                                    i4 = i18;
                                    j4 >>= 8;
                                    i18 = i4 + 1;
                                    i17 = i5;
                                    g = abstractC2602nP2;
                                    iArr4 = iArr2;
                                    j64 = j62;
                                    x705 = x704;
                                    jArr8 = jArr2;
                                    length2 = i3;
                                }
                                abstractC2602nP = g;
                                iArr = iArr4;
                                jArr = jArr8;
                                int i27 = length2;
                                j6 = j64;
                                x70 = x705;
                                i2 = 1;
                                if (i17 == 8) {
                                    length2 = i27;
                                }
                            } else {
                                abstractC2602nP = g;
                                iArr = iArr4;
                                jArr = jArr8;
                                j6 = j64;
                                x70 = x705;
                                i2 = 1;
                            }
                            if (i16 != length2) {
                                i16 += i2;
                                g = abstractC2602nP;
                                iArr4 = iArr;
                                j64 = j6;
                                x705 = x70;
                                jArr8 = jArr;
                            }
                        }
                    } else {
                        j6 = j64;
                        x70 = x705;
                    }
                    x70.c();
                    AbstractC2602nP g5 = viewOnAttachStateChangeListenerC2452m7.g();
                    int[] iArr5 = g5.b;
                    Object[] objArr7 = g5.c;
                    long[] jArr11 = g5.f3065a;
                    int length5 = jArr11.length - 2;
                    if (length5 >= 0) {
                        int i28 = 0;
                        while (true) {
                            long j8 = jArr11[i28];
                            if ((((~j8) << 7) & j8 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i29 = 8 - ((~(i28 - length5)) >>> 31);
                                int i30 = 0;
                                while (i30 < i29) {
                                    if ((j8 & 255) < 128) {
                                        int i31 = (i28 << 3) + i30;
                                        x703 = x70;
                                        x703.h(iArr5[i31], new C2200jv0(((C2314kv0) objArr7[i31]).f2857a, viewOnAttachStateChangeListenerC2452m7.g()));
                                    } else {
                                        x703 = x70;
                                    }
                                    j8 >>= 8;
                                    i30++;
                                    x70 = x703;
                                }
                                x702 = x70;
                                i = 1;
                                if (i29 != 8) {
                                }
                            } else {
                                x702 = x70;
                                i = 1;
                            }
                            if (i28 != length5) {
                                i28 += i;
                                x70 = x702;
                            }
                        }
                    }
                    viewOnAttachStateChangeListenerC2452m7.r = new C2200jv0(j6.getSemanticsOwner().a(), viewOnAttachStateChangeListenerC2452m7.g());
                    viewOnAttachStateChangeListenerC2452m7.s = false;
                    return;
                }
                return;
            case 6:
                ((C1660f9) runnableC1988i2.b).invoke();
                return;
            case 7:
                ((C1660f9) runnableC1988i2.b).invoke();
                return;
            case 8:
                AsyncQueue.lambda$panic$3((Throwable) runnableC1988i2.b);
                return;
            case 9:
                ((AsyncQueue.DelayedTask) runnableC1988i2.b).handleDelayElapsed();
                return;
            case 10:
                C0600Of c0600Of = (C0600Of) runnableC1988i2.b;
                C1140ac0 c1140ac0 = c0600Of.d;
                if (c1140ac0 != null) {
                    RunnableC3146sC0 runnableC3146sC0 = (RunnableC3146sC0) c1140ac0.b;
                    if (!runnableC3146sC0.c && !runnableC3146sC0.b) {
                        c1140ac0.n();
                    }
                }
                c0600Of.c = null;
                return;
            case 11:
                ViewTreeObserverOnDrawListenerC0618Oo viewTreeObserverOnDrawListenerC0618Oo = (ViewTreeObserverOnDrawListenerC0618Oo) runnableC1988i2.b;
                AQ.I(viewTreeObserverOnDrawListenerC0618Oo, "this$0");
                Runnable runnable = viewTreeObserverOnDrawListenerC0618Oo.b;
                if (runnable != null) {
                    runnable.run();
                    viewTreeObserverOnDrawListenerC0618Oo.b = null;
                    return;
                }
                return;
            case 12:
                DialogC0901Vo.a((DialogC0901Vo) runnableC1988i2.b);
                return;
            case 13:
                CredentialProviderCreatePublicKeyCredentialController.a((CredentialProviderCreatePublicKeyCredentialController) runnableC1988i2.b);
                return;
            case 14:
                ((FirebaseInstallations) runnableC1988i2.b).lambda$getId$1();
                return;
            case 15:
                EH eh = (EH) runnableC1988i2.b;
                synchronized (eh.d) {
                    try {
                        if (eh.h == null) {
                            return;
                        }
                        try {
                            WH c = eh.c();
                            int i32 = c.e;
                            if (i32 == 2) {
                                synchronized (eh.d) {
                                }
                            }
                            if (i32 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i32 + ")");
                            }
                            try {
                                int i33 = OG0.f1111a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                OC oc = eh.c;
                                Context context = eh.f330a;
                                oc.getClass();
                                Typeface e = SH0.f1422a.e(context, new WH[]{c}, 0);
                                MappedByteBuffer t = AbstractC0273Gj0.t(eh.f330a, c.f1713a);
                                if (t == null || e == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                try {
                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                    C1680fJ c1680fJ = new C1680fJ(e, Yv0.E(t));
                                    Trace.endSection();
                                    synchronized (eh.d) {
                                        try {
                                            AbstractC0732Rj0 abstractC0732Rj0 = eh.h;
                                            if (abstractC0732Rj0 != null) {
                                                abstractC0732Rj0.z(c1680fJ);
                                            }
                                        } finally {
                                        }
                                    }
                                    eh.b();
                                    return;
                                } finally {
                                    int i34 = OG0.f1111a;
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            synchronized (eh.d) {
                                try {
                                    AbstractC0732Rj0 abstractC0732Rj02 = eh.h;
                                    if (abstractC0732Rj02 != null) {
                                        abstractC0732Rj02.y(th4);
                                    }
                                    eh.b();
                                    return;
                                } finally {
                                }
                            }
                        }
                    } finally {
                    }
                }
            case 16:
                IndexBackfiller.Scheduler.a((IndexBackfiller.Scheduler) runnableC1988i2.b);
                return;
            case 17:
                LruGarbageCollector.GCScheduler.a((LruGarbageCollector.GCScheduler) runnableC1988i2.b);
                return;
            case 18:
                ((C0146Dh0) runnableC1988i2.b).e();
                return;
            case 19:
                C3775xl0 c3775xl0 = (C3775xl0) runnableC1988i2.b;
                AQ.I(c3775xl0, "this$0");
                int i35 = c3775xl0.b;
                OW ow = c3775xl0.f;
                if (i35 == 0) {
                    c3775xl0.c = true;
                    ow.f(FW.ON_PAUSE);
                }
                if (c3775xl0.f3855a == 0 && c3775xl0.c) {
                    ow.f(FW.ON_STOP);
                    c3775xl0.d = true;
                    return;
                }
                return;
            case 20:
                ((C3982zb) runnableC1988i2.b).getClass();
                return;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C3101rq0 c3101rq0 = ((C2988qq0) runnableC1988i2.b).p;
                c3101rq0.n.a(new G6(c3101rq0, 23));
                return;
            case 22:
                Hq0.a((Hq0) runnableC1988i2.b);
                return;
            case ConnectionResult.API_DISABLED /* 23 */:
                ((SQLiteOverlayMigrationManager) runnableC1988i2.b).lambda$buildOverlays$0();
                return;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                View view = (View) runnableC1988i2.b;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                C1105aF0 c1105aF0 = (C1105aF0) runnableC1988i2.b;
                c1105aF0.n = null;
                View view2 = c1105aF0.f2030a;
                boolean isFocused = view2.isFocused();
                G80 g80 = c1105aF0.m;
                if (!isFocused && (findFocus = view2.getRootView().findFocus()) != null && findFocus.onCheckIsTextEditor()) {
                    g80.h();
                    return;
                }
                Object[] objArr8 = g80.f465a;
                int i36 = g80.c;
                Boolean bool3 = null;
                for (int i37 = 0; i37 < i36; i37++) {
                    ZE0 ze0 = (ZE0) objArr8[i37];
                    int ordinal = ze0.ordinal();
                    if (ordinal == 0) {
                        bool = Boolean.TRUE;
                    } else if (ordinal != 1) {
                        if ((ordinal == 2 || ordinal == 3) && !AQ.z(bool, Boolean.FALSE)) {
                            bool3 = Boolean.valueOf(ze0 == ZE0.c);
                        }
                    } else {
                        bool = Boolean.FALSE;
                    }
                    bool3 = bool;
                }
                g80.h();
                boolean z2 = AQ.z(bool, Boolean.TRUE);
                C0674Qb c0674Qb = c1105aF0.b;
                if (z2) {
                    ((InputMethodManager) c0674Qb.c.getValue()).restartInput((View) c0674Qb.b);
                }
                if (bool3 != null) {
                    if (bool3.booleanValue()) {
                        ((C0691Qj0) ((C0691Qj0) c0674Qb.d).b).s();
                    } else {
                        ((C0691Qj0) ((C0691Qj0) c0674Qb.d).b).q();
                    }
                }
                if (AQ.z(bool, Boolean.FALSE)) {
                    ((InputMethodManager) c0674Qb.c.getValue()).restartInput((View) c0674Qb.b);
                    return;
                }
                return;
            case 26:
                TransactionRunner.b((TransactionRunner) runnableC1988i2.b);
                return;
            case 27:
                UserMetadata.a((UserMetadata) runnableC1988i2.b);
                return;
            case 28:
                Util.lambda$crashMainThread$1((RuntimeException) runnableC1988i2.b);
                return;
            default:
                C1575eN0 c1575eN0 = (C1575eN0) runnableC1988i2.b;
                c1575eN0.getClass();
                ((C3331tr0) c1575eN0.d).m(new F2(c1575eN0, 29));
                return;
        }
    }

    public /* synthetic */ RunnableC1988i2(Object obj, int i) {
        this.f2626a = i;
        this.b = obj;
    }
}

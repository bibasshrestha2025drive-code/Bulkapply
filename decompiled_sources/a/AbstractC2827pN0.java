package a;

import android.view.ViewGroup;

/* renamed from: a.pN0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2827pN0 {

    /* renamed from: a, reason: collision with root package name */
    public static final ViewGroup.LayoutParams f3212a = new ViewGroup.LayoutParams(-2, -2);

    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ad  */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Collection, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a.C2485mN0 a(a.K r6, a.AbstractC0662Pq r7, a.C1619ep r8) {
        /*
            java.util.concurrent.atomic.AtomicBoolean r0 = a.AbstractC3389uK.f3600a
            r1 = 0
            r2 = 1
            boolean r0 = r0.compareAndSet(r1, r2)
            r3 = 0
            if (r0 == 0) goto L3f
            r0 = 6
            a.li r0 = a.AbstractC2883pv.c(r2, r0, r3)
            a.xC0 r2 = a.S8.r
            java.lang.Object r2 = r2.getValue()
            a.rt r2 = (a.InterfaceC3106rt) r2
            a.Ks r2 = a.AbstractC2883pv.d(r2)
            a.tK r4 = new a.tK
            r4.<init>(r0, r3)
            r5 = 3
            a.TS.q0(r2, r3, r3, r4, r5)
            a.G r2 = new a.G
            r4 = 16
            r2.<init>(r0, r4)
            java.lang.Object r0 = a.AbstractC3459uy0.b
            monitor-enter(r0)
            java.lang.Object r4 = a.AbstractC3459uy0.h     // Catch: java.lang.Throwable -> L3c
            java.util.ArrayList r2 = a.AbstractC0403Jn.r0(r4, r2)     // Catch: java.lang.Throwable -> L3c
            a.AbstractC3459uy0.h = r2     // Catch: java.lang.Throwable -> L3c
            monitor-exit(r0)
            a.AbstractC3459uy0.a()
            goto L3f
        L3c:
            r6 = move-exception
            monitor-exit(r0)
            throw r6
        L3f:
            int r0 = r6.getChildCount()
            if (r0 <= 0) goto L52
            android.view.View r0 = r6.getChildAt(r1)
            boolean r1 = r0 instanceof a.J6
            if (r1 == 0) goto L50
            a.J6 r0 = (a.J6) r0
            goto L56
        L50:
            r0 = r3
            goto L56
        L52:
            r6.removeAllViews()
            goto L50
        L56:
            if (r0 != 0) goto L6e
            a.J6 r0 = new a.J6
            android.content.Context r1 = r6.getContext()
            a.rt r2 = r7.h()
            r0.<init>(r1, r2)
            android.view.View r1 = r0.getView()
            android.view.ViewGroup$LayoutParams r2 = a.AbstractC2827pN0.f3212a
            r6.addView(r1, r2)
        L6e:
            android.view.View r6 = r0.getView()
            r1 = 2131296463(0x7f0900cf, float:1.8210843E38)
            java.lang.Object r6 = r6.getTag(r1)
            boolean r2 = r6 instanceof a.C2485mN0
            if (r2 == 0) goto L80
            r3 = r6
            a.mN0 r3 = (a.C2485mN0) r3
        L80:
            if (r3 != 0) goto L9c
            a.mN0 r3 = new a.mN0
            a.hq0 r6 = new a.hq0
            a.qU r2 = r0.getRoot()
            r6.<init>(r2)
            a.Sq r2 = new a.Sq
            r2.<init>(r7, r6)
            r3.<init>(r0, r2)
            android.view.View r6 = r0.getView()
            r6.setTag(r1, r3)
        L9c:
            r3.d(r8)
            a.rt r6 = r0.getCoroutineContext()
            a.rt r8 = r7.h()
            boolean r6 = a.AQ.z(r6, r8)
            if (r6 != 0) goto Lb4
            a.rt r6 = r7.h()
            r0.setCoroutineContext(r6)
        Lb4:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC2827pN0.a(a.K, a.Pq, a.ep):a.mN0");
    }
}

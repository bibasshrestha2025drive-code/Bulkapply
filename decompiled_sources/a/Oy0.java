package a;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class Oy0 {

    /* renamed from: a, reason: collision with root package name */
    public final RT f1158a;
    public boolean c;
    public F2 h;
    public Ny0 i;
    public final AtomicReference b = new AtomicReference(null);
    public final J d = new J(this, 20);
    public final C3710x90 e = new C3710x90(this, 25);
    public final G80 f = new G80(new Ny0[16]);
    public final Object g = new Object();
    public long j = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public Oy0(AJ aj) {
        this.f1158a = (RT) aj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean a(Oy0 oy0) {
        boolean z;
        Set set;
        synchronized (oy0.g) {
            z = oy0.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = oy0.b;
            Object obj = atomicReference.get();
            Set set2 = null;
            List list = null;
            List list2 = null;
            if (obj != null) {
                if (obj instanceof Set) {
                    set = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        AbstractC0408Jq.d("Unexpected notification");
                        throw new RuntimeException();
                    }
                    List list3 = (List) obj;
                    Set set3 = (Set) list3.get(0);
                    if (list3.size() == 2) {
                        list2 = list3.get(1);
                    } else if (list3.size() > 2) {
                        list2 = list3.subList(1, list3.size());
                    }
                    set = set3;
                    list = list2;
                }
                while (!atomicReference.compareAndSet(obj, list)) {
                    if (atomicReference.get() != obj) {
                        break;
                    }
                }
                set2 = set;
            }
            if (set2 == null) {
                return z2;
            }
            synchronized (oy0.g) {
                G80 g80 = oy0.f;
                Object[] objArr = g80.f465a;
                int i = g80.c;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((Ny0) objArr[i2]).b(set2) || z2;
                }
            }
        }
    }

    public final void b() {
        synchronized (this.g) {
            G80 g80 = this.f;
            Object[] objArr = g80.f465a;
            int i = g80.c;
            for (int i2 = 0; i2 < i; i2++) {
                Ny0 ny0 = (Ny0) objArr[i2];
                ny0.e.a();
                ny0.f.a();
                ny0.k.a();
                ny0.l.clear();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0084 A[Catch: all -> 0x0092, TryCatch #0 {all -> 0x0092, blocks: (B:4:0x0007, B:6:0x000f, B:9:0x0079, B:13:0x0084, B:15:0x0094, B:17:0x0089, B:21:0x0022, B:24:0x002e, B:26:0x0043, B:28:0x004f, B:30:0x0059, B:32:0x0064, B:39:0x0072, B:42:0x009a), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.Object r23) {
        /*
            r22 = this;
            r1 = r22
            r0 = r23
            java.lang.Object r2 = r1.g
            monitor-enter(r2)
            a.G80 r3 = r1.f     // Catch: java.lang.Throwable -> L92
            int r4 = r3.c     // Catch: java.lang.Throwable -> L92
            r6 = 0
            r7 = 0
        Ld:
            if (r6 >= r4) goto L9a
            java.lang.Object[] r8 = r3.f465a     // Catch: java.lang.Throwable -> L92
            r8 = r8[r6]     // Catch: java.lang.Throwable -> L92
            a.Ny0 r8 = (a.Ny0) r8     // Catch: java.lang.Throwable -> L92
            a.s80 r9 = r8.f     // Catch: java.lang.Throwable -> L92
            java.lang.Object r9 = r9.j(r0)     // Catch: java.lang.Throwable -> L92
            a.i80 r9 = (a.C2001i80) r9     // Catch: java.lang.Throwable -> L92
            if (r9 != 0) goto L22
        L1f:
            r16 = r6
            goto L79
        L22:
            java.lang.Object[] r10 = r9.b     // Catch: java.lang.Throwable -> L92
            int[] r11 = r9.c     // Catch: java.lang.Throwable -> L92
            long[] r9 = r9.f2636a     // Catch: java.lang.Throwable -> L92
            int r12 = r9.length     // Catch: java.lang.Throwable -> L92
            int r12 = r12 + (-2)
            if (r12 < 0) goto L1f
            r13 = 0
        L2e:
            r14 = r9[r13]     // Catch: java.lang.Throwable -> L92
            r16 = r6
            long r5 = ~r14     // Catch: java.lang.Throwable -> L92
            r17 = 7
            long r5 = r5 << r17
            long r5 = r5 & r14
            r17 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r5 = r5 & r17
            int r5 = (r5 > r17 ? 1 : (r5 == r17 ? 0 : -1))
            if (r5 == 0) goto L70
            int r5 = r13 - r12
            int r5 = ~r5     // Catch: java.lang.Throwable -> L92
            int r5 = r5 >>> 31
            r6 = 8
            int r5 = 8 - r5
            r6 = 0
        L4d:
            if (r6 >= r5) goto L6c
            r18 = 255(0xff, double:1.26E-321)
            long r18 = r14 & r18
            r20 = 128(0x80, double:6.3E-322)
            int r18 = (r18 > r20 ? 1 : (r18 == r20 ? 0 : -1))
            if (r18 >= 0) goto L64
            int r18 = r13 << 3
            int r18 = r18 + r6
            r1 = r10[r18]     // Catch: java.lang.Throwable -> L92
            r18 = r11[r18]     // Catch: java.lang.Throwable -> L92
            r8.d(r0, r1)     // Catch: java.lang.Throwable -> L92
        L64:
            r1 = 8
            long r14 = r14 >> r1
            int r6 = r6 + 1
            r1 = r22
            goto L4d
        L6c:
            r1 = 8
            if (r5 != r1) goto L79
        L70:
            if (r13 == r12) goto L79
            int r13 = r13 + 1
            r1 = r22
            r6 = r16
            goto L2e
        L79:
            a.s80 r1 = r8.f     // Catch: java.lang.Throwable -> L92
            int r1 = r1.e     // Catch: java.lang.Throwable -> L92
            if (r1 == 0) goto L81
            r1 = 1
            goto L82
        L81:
            r1 = 0
        L82:
            if (r1 != 0) goto L87
            int r7 = r7 + 1
            goto L94
        L87:
            if (r7 <= 0) goto L94
            java.lang.Object[] r1 = r3.f465a     // Catch: java.lang.Throwable -> L92
            int r6 = r16 - r7
            r5 = r1[r16]     // Catch: java.lang.Throwable -> L92
            r1[r6] = r5     // Catch: java.lang.Throwable -> L92
            goto L94
        L92:
            r0 = move-exception
            goto La5
        L94:
            int r6 = r16 + 1
            r1 = r22
            goto Ld
        L9a:
            java.lang.Object[] r0 = r3.f465a     // Catch: java.lang.Throwable -> L92
            int r1 = r4 - r7
            a.AbstractC2163jd.a0(r0, r1, r4)     // Catch: java.lang.Throwable -> L92
            r3.c = r1     // Catch: java.lang.Throwable -> L92
            monitor-exit(r2)
            return
        La5:
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Oy0.c(java.lang.Object):void");
    }

    public final void d(Object obj, AJ aj, InterfaceC3957zJ interfaceC3957zJ) {
        Object obj2;
        Ny0 ny0;
        synchronized (this.g) {
            G80 g80 = this.f;
            Object[] objArr = g80.f465a;
            int i = g80.c;
            int i2 = 0;
            while (true) {
                if (i2 >= i) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i2];
                if (((Ny0) obj2).f1084a == aj) {
                    break;
                } else {
                    i2++;
                }
            }
            ny0 = (Ny0) obj2;
            if (ny0 == null) {
                AQ.G(aj, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>");
                OH0.p(1, aj);
                ny0 = new Ny0(aj);
                g80.c(ny0);
            }
        }
        Ny0 ny02 = this.i;
        long j = this.j;
        if (j != -1 && j != AbstractC0568Nj0.e()) {
            AbstractC0396Jj0.a("Detected multithreaded access to SnapshotStateObserver: previousThreadId=" + j + "), currentThread={id=" + AbstractC0568Nj0.e() + ", name=" + Thread.currentThread().getName() + "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
        }
        try {
            this.i = ny0;
            this.j = AbstractC0568Nj0.e();
            ny0.a(obj, this.e, interfaceC3957zJ);
        } finally {
            this.i = ny02;
            this.j = j;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Collection, java.lang.Object] */
    public final void e() {
        J j = this.d;
        C1964hq0 c1964hq0 = AbstractC3459uy0.f3640a;
        AbstractC3459uy0.f(C1512ds0.z);
        synchronized (AbstractC3459uy0.b) {
            AbstractC3459uy0.g = AbstractC0403Jn.r0(AbstractC3459uy0.g, j);
        }
        this.h = new F2(j);
    }
}

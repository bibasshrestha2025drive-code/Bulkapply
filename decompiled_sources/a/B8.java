package a;

import android.view.Choreographer;
import android.view.View;

/* loaded from: classes.dex */
public final class B8 implements InterfaceC1952hk0, InterfaceC0160Do0, Runnable, Choreographer.FrameCallback {
    public static long l;

    /* renamed from: a, reason: collision with root package name */
    public final View f91a;
    public boolean c;
    public boolean e;
    public long f;
    public final G80 b = new G80(new C1838gk0[16]);
    public final Choreographer d = Choreographer.getInstance();

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0032, code lost:
    
        if (r5 >= 30.0f) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public B8(android.view.View r5) {
        /*
            r4 = this;
            r4.<init>()
            r4.f91a = r5
            a.G80 r0 = new a.G80
            r1 = 16
            a.gk0[] r1 = new a.C1838gk0[r1]
            r0.<init>(r1)
            r4.b = r0
            android.view.Choreographer r0 = android.view.Choreographer.getInstance()
            r4.d = r0
            long r0 = a.B8.l
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 != 0) goto L3f
            android.view.Display r0 = r5.getDisplay()
            boolean r5 = r5.isInEditMode()
            if (r5 != 0) goto L35
            if (r0 == 0) goto L35
            float r5 = r0.getRefreshRate()
            r0 = 1106247680(0x41f00000, float:30.0)
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 < 0) goto L35
            goto L37
        L35:
            r5 = 1114636288(0x42700000, float:60.0)
        L37:
            r0 = 1000000000(0x3b9aca00, float:0.0047237873)
            float r0 = (float) r0
            float r0 = r0 / r5
            long r0 = (long) r0
            a.B8.l = r0
        L3f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.B8.<init>(android.view.View):void");
    }

    @Override // a.InterfaceC0160Do0
    public final void a() {
        this.e = true;
    }

    @Override // a.InterfaceC0160Do0
    public final void b() {
    }

    @Override // a.InterfaceC1952hk0
    public final void c(C1838gk0 c1838gk0) {
        this.b.c(c1838gk0);
        if (this.c) {
            return;
        }
        this.c = true;
        this.f91a.post(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.e) {
            this.f = j;
            this.f91a.post(this);
        }
    }

    @Override // a.InterfaceC0160Do0
    public final void e() {
        this.e = false;
        this.f91a.removeCallbacks(this);
        this.d.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        G80 g80 = this.b;
        if (g80.c == 0 || !this.c || !this.e || this.f91a.getWindowVisibility() != 0) {
            this.c = false;
            return;
        }
        A8 a8 = new A8(this.f + l);
        boolean z = false;
        while (g80.c != 0 && !z) {
            if (Math.max(0L, a8.f14a - System.nanoTime()) <= 0 || ((C1838gk0) g80.f465a[0]).b(a8)) {
                z = true;
            } else {
                g80.l(0);
            }
        }
        if (z) {
            this.d.postFrameCallback(this);
        } else {
            this.c = false;
        }
    }
}

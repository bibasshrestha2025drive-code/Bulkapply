package a;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.q8, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2910q8 implements InterfaceC0042At {

    /* renamed from: a, reason: collision with root package name */
    public final View f3268a;
    public final YE0 b;
    public final InterfaceC0042At c;
    public final AtomicReference d = new AtomicReference(null);

    public C2910q8(View view, YE0 ye0, InterfaceC0042At interfaceC0042At) {
        this.f3268a = view;
        this.b = ye0;
        this.c = interfaceC0042At;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(a.AW r6, a.AbstractC0582Ns r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof a.C2682o8
            if (r0 == 0) goto L13
            r0 = r7
            a.o8 r0 = (a.C2682o8) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.o8 r0 = new a.o8
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f3121a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 == r3) goto L2b
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L2b:
            a.AbstractC3541vi0.y(r7)
            goto L4e
        L2f:
            a.AbstractC3541vi0.y(r7)
            java.util.concurrent.atomic.AtomicReference r7 = r5.d
            a.t1 r2 = new a.t1
            r4 = 5
            r2.<init>(r4, r6, r5)
            a.p8 r6 = new a.p8
            r4 = 0
            r6.<init>(r5, r4)
            r0.c = r3
            a.cw0 r3 = new a.cw0
            r3.<init>(r2, r7, r6, r4)
            java.lang.Object r6 = a.AbstractC2883pv.v(r3, r0)
            if (r6 != r1) goto L4e
            return
        L4e:
            a.Co r6 = new a.Co
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2910q8.a(a.AW, a.Ns):void");
    }

    @Override // a.InterfaceC0042At
    public final InterfaceC3106rt c() {
        return this.c.c();
    }
}

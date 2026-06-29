package a;

import android.view.View;

/* loaded from: classes.dex */
public final class NM0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1043a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0980Xn0 c;
    public final /* synthetic */ C0535Mn0 d;
    public final /* synthetic */ MW e;
    public final /* synthetic */ OM0 f;
    public final /* synthetic */ View l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NM0(C0980Xn0 c0980Xn0, C0535Mn0 c0535Mn0, MW mw, OM0 om0, View view, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c0980Xn0;
        this.d = c0535Mn0;
        this.e = mw;
        this.f = om0;
        this.l = view;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        NM0 nm0 = new NM0(this.c, this.d, this.e, this.f, this.l, interfaceC0541Ms);
        nm0.b = obj;
        return nm0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((NM0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x009f  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r11.f1043a
            a.MW r2 = r11.e
            a.KI0 r3 = a.KI0.f800a
            r4 = 0
            a.OM0 r5 = r11.f
            r6 = 1
            if (r1 == 0) goto L24
            if (r1 != r6) goto L1c
            java.lang.Object r0 = r11.b
            a.vR r0 = (a.InterfaceC3515vR) r0
            a.AbstractC3541vi0.y(r12)     // Catch: java.lang.Throwable -> L19
            goto L8a
        L19:
            r12 = move-exception
            goto L9d
        L1c:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L24:
            a.AbstractC3541vi0.y(r12)
            java.lang.Object r12 = r11.b
            a.At r12 = (a.InterfaceC0042At) r12
            a.Xn0 r1 = r11.c     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r1 = r1.f1827a     // Catch: java.lang.Throwable -> L5d
            a.r70 r1 = (a.C3022r70) r1     // Catch: java.lang.Throwable -> L5d
            if (r1 == 0) goto L5f
            android.view.View r7 = r11.l     // Catch: java.lang.Throwable -> L5d
            android.content.Context r7 = r7.getContext()     // Catch: java.lang.Throwable -> L5d
            android.content.Context r7 = r7.getApplicationContext()     // Catch: java.lang.Throwable -> L5d
            a.Cz0 r7 = a.RM0.a(r7)     // Catch: java.lang.Throwable -> L5d
            java.lang.Object r8 = r7.getValue()     // Catch: java.lang.Throwable -> L5d
            java.lang.Number r8 = (java.lang.Number) r8     // Catch: java.lang.Throwable -> L5d
            float r8 = r8.floatValue()     // Catch: java.lang.Throwable -> L5d
            a.gg0 r9 = r1.f3339a     // Catch: java.lang.Throwable -> L5d
            r9.f(r8)     // Catch: java.lang.Throwable -> L5d
            a.MM0 r8 = new a.MM0     // Catch: java.lang.Throwable -> L5d
            r8.<init>(r7, r1, r4)     // Catch: java.lang.Throwable -> L5d
            r1 = 3
            a.tz0 r12 = a.TS.q0(r12, r4, r4, r8, r1)     // Catch: java.lang.Throwable -> L5d
            goto L60
        L5b:
            r0 = r4
            goto L9d
        L5d:
            r12 = move-exception
            goto L5b
        L5f:
            r12 = r4
        L60:
            a.Mn0 r1 = r11.d     // Catch: java.lang.Throwable -> L9b
            r11.b = r12     // Catch: java.lang.Throwable -> L9b
            r11.f1043a = r6     // Catch: java.lang.Throwable -> L9b
            a.Ln0 r6 = new a.Ln0     // Catch: java.lang.Throwable -> L9b
            r6.<init>(r1, r4)     // Catch: java.lang.Throwable -> L9b
            a.rt r7 = r11.getContext()     // Catch: java.lang.Throwable -> L9b
            a.f70 r7 = a.AbstractC1429d7.M(r7)     // Catch: java.lang.Throwable -> L9b
            a.Jn0 r8 = new a.Jn0     // Catch: java.lang.Throwable -> L9b
            r8.<init>(r1, r6, r7, r4)     // Catch: java.lang.Throwable -> L9b
            a.bi r1 = r1.f989a     // Catch: java.lang.Throwable -> L9b
            java.lang.Object r1 = a.TS.G0(r1, r8, r11)     // Catch: java.lang.Throwable -> L9b
            if (r1 != r0) goto L81
            goto L82
        L81:
            r1 = r3
        L82:
            if (r1 != r0) goto L85
            goto L86
        L85:
            r1 = r3
        L86:
            if (r1 != r0) goto L89
            return r0
        L89:
            r0 = r12
        L8a:
            if (r0 == 0) goto L8f
            r0.cancel(r4)
        L8f:
            a.HW r12 = r2.getLifecycle()
            r12.c(r5)
            return r3
        L97:
            r10 = r0
            r0 = r12
            r12 = r10
            goto L9d
        L9b:
            r0 = move-exception
            goto L97
        L9d:
            if (r0 == 0) goto La2
            r0.cancel(r4)
        La2:
            a.HW r0 = r2.getLifecycle()
            r0.c(r5)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: a.NM0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

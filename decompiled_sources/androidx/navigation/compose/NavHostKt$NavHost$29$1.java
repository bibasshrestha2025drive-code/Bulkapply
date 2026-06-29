package androidx.navigation.compose;

import a.AbstractC1440dC0;
import a.C1563eH0;
import a.C3793xu0;
import a.DJ;
import a.InterfaceC0042At;
import a.InterfaceC0541Ms;
import a.InterfaceC2769ov;
import a.KI0;
import a.RT;
import a.TS;
import androidx.navigation.NavBackStackEntry;

@InterfaceC2769ov(c = "androidx.navigation.compose.NavHostKt$NavHost$29$1", f = "NavHost.kt", l = {619, 626}, m = "invokeSuspend")
/* loaded from: classes.dex */
public final class NavHostKt$NavHost$29$1 extends AbstractC1440dC0 implements DJ {
    final /* synthetic */ NavBackStackEntry $backStackEntry;
    final /* synthetic */ C1563eH0 $transition;
    final /* synthetic */ C3793xu0 $transitionState;
    private /* synthetic */ Object L$0;
    int label;

    /* renamed from: androidx.navigation.compose.NavHostKt$NavHost$29$1$1, reason: invalid class name */
    /* loaded from: classes.dex */
    public static final class AnonymousClass1 extends RT implements DJ {
        final /* synthetic */ InterfaceC0042At $$this$LaunchedEffect;
        final /* synthetic */ NavBackStackEntry $backStackEntry;
        final /* synthetic */ C3793xu0 $transitionState;

        @InterfaceC2769ov(c = "androidx.navigation.compose.NavHostKt$NavHost$29$1$1$1", f = "NavHost.kt", l = {634, 638}, m = "invokeSuspend")
        /* renamed from: androidx.navigation.compose.NavHostKt$NavHost$29$1$1$1, reason: invalid class name and collision with other inner class name */
        /* loaded from: classes.dex */
        public static final class C00031 extends AbstractC1440dC0 implements DJ {
            final /* synthetic */ NavBackStackEntry $backStackEntry;
            final /* synthetic */ C3793xu0 $transitionState;
            final /* synthetic */ float $value;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00031(float f, C3793xu0 c3793xu0, NavBackStackEntry navBackStackEntry, InterfaceC0541Ms interfaceC0541Ms) {
                super(2, interfaceC0541Ms);
                this.$value = f;
                this.$transitionState = c3793xu0;
                this.$backStackEntry = navBackStackEntry;
            }

            @Override // a.AbstractC0843Uf
            public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
                return new C00031(this.$value, this.$transitionState, this.$backStackEntry, interfaceC0541Ms);
            }

            @Override // a.DJ
            public final Object invoke(InterfaceC0042At interfaceC0042At, InterfaceC0541Ms interfaceC0541Ms) {
                return ((C00031) create(interfaceC0042At, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
            }

            /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
            
                if (r7 == r0) goto L27;
             */
            @Override // a.AbstractC0843Uf
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r7) {
                /*
                    r6 = this;
                    a.Bt r0 = a.EnumC0083Bt.f150a
                    int r1 = r6.label
                    a.KI0 r2 = a.KI0.f800a
                    r3 = 0
                    r4 = 2
                    r5 = 1
                    if (r1 == 0) goto L1f
                    if (r1 == r5) goto L1b
                    if (r1 != r4) goto L13
                    a.AbstractC3541vi0.y(r7)
                    goto L75
                L13:
                    java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r7.<init>(r0)
                    throw r7
                L1b:
                    a.AbstractC3541vi0.y(r7)
                    goto L39
                L1f:
                    a.AbstractC3541vi0.y(r7)
                    float r7 = r6.$value
                    int r1 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
                    if (r1 <= 0) goto L39
                    a.xu0 r1 = r6.$transitionState
                    r6.label = r5
                    a.kg0 r5 = r1.b
                    java.lang.Object r5 = r5.getValue()
                    java.lang.Object r7 = r1.v(r7, r5, r6)
                    if (r7 != r0) goto L39
                    return r0
                L39:
                    float r7 = r6.$value
                    int r7 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
                    if (r7 != 0) goto L75
                    a.xu0 r7 = r6.$transitionState
                    androidx.navigation.NavBackStackEntry r1 = r6.$backStackEntry
                    r6.label = r4
                    a.eH0 r3 = r7.e
                    if (r3 != 0) goto L4b
                L49:
                    r7 = r2
                    goto L72
                L4b:
                    a.kg0 r4 = r7.c
                    java.lang.Object r4 = r4.getValue()
                    boolean r4 = a.AQ.z(r4, r1)
                    if (r4 == 0) goto L64
                    a.kg0 r4 = r7.b
                    java.lang.Object r4 = r4.getValue()
                    boolean r4 = a.AQ.z(r4, r1)
                    if (r4 == 0) goto L64
                    goto L49
                L64:
                    a.uu0 r4 = new a.uu0
                    r5 = 0
                    r4.<init>(r7, r1, r3, r5)
                    a.Q80 r7 = r7.k
                    java.lang.Object r7 = a.Q80.a(r7, r4, r6)
                    if (r7 != r0) goto L49
                L72:
                    if (r7 != r0) goto L75
                    return r0
                L75:
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: androidx.navigation.compose.NavHostKt$NavHost$29$1.AnonymousClass1.C00031.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC0042At interfaceC0042At, C3793xu0 c3793xu0, NavBackStackEntry navBackStackEntry) {
            super(2);
            this.$$this$LaunchedEffect = interfaceC0042At;
            this.$transitionState = c3793xu0;
            this.$backStackEntry = navBackStackEntry;
        }

        @Override // a.DJ
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue());
            return KI0.f800a;
        }

        public final void invoke(float f, float f2) {
            TS.q0(this.$$this$LaunchedEffect, null, null, new C00031(f, this.$transitionState, this.$backStackEntry, null), 3);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavHostKt$NavHost$29$1(C3793xu0 c3793xu0, NavBackStackEntry navBackStackEntry, C1563eH0 c1563eH0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.$transitionState = c3793xu0;
        this.$backStackEntry = navBackStackEntry;
        this.$transition = c1563eH0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        NavHostKt$NavHost$29$1 navHostKt$NavHost$29$1 = new NavHostKt$NavHost$29$1(this.$transitionState, this.$backStackEntry, this.$transition, interfaceC0541Ms);
        navHostKt$NavHost$29$1.L$0 = obj;
        return navHostKt$NavHost$29$1;
    }

    @Override // a.DJ
    public final Object invoke(InterfaceC0042At interfaceC0042At, InterfaceC0541Ms interfaceC0541Ms) {
        return ((NavHostKt$NavHost$29$1) create(interfaceC0042At, interfaceC0541Ms)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r13 == r0) goto L17;
     */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r12.label
            a.KI0 r2 = a.KI0.f800a
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L1c
            if (r1 == r4) goto L17
            if (r1 != r3) goto Lf
            goto L17
        Lf:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L17:
            a.AbstractC3541vi0.y(r13)
            goto L95
        L1c:
            a.AbstractC3541vi0.y(r13)
            java.lang.Object r13 = r12.L$0
            a.At r13 = (a.InterfaceC0042At) r13
            a.xu0 r1 = r12.$transitionState
            a.kg0 r1 = r1.c
            java.lang.Object r1 = r1.getValue()
            androidx.navigation.NavBackStackEntry r5 = r12.$backStackEntry
            boolean r1 = a.AQ.z(r1, r5)
            if (r1 != 0) goto L53
            a.xu0 r13 = r12.$transitionState
            androidx.navigation.NavBackStackEntry r10 = r12.$backStackEntry
            r12.label = r4
            a.eH0 r9 = r13.e
            if (r9 != 0) goto L3f
        L3d:
            r13 = r2
            goto L50
        L3f:
            a.pu0 r1 = new a.pu0
            r6 = 0
            r7 = 0
            r5 = r1
            r8 = r13
            r5.<init>(r6, r7, r8, r9, r10)
            a.Q80 r13 = r13.k
            java.lang.Object r13 = a.Q80.a(r13, r1, r12)
            if (r13 != r0) goto L3d
        L50:
            if (r13 != r0) goto L95
            return r0
        L53:
            a.eH0 r1 = r12.$transition
            a.fx r1 = r1.l
            java.lang.Object r1 = r1.getValue()
            java.lang.Number r1 = (java.lang.Number) r1
            long r4 = r1.longValue()
            r1 = 1000000(0xf4240, float:1.401298E-39)
            long r6 = (long) r1
            long r4 = r4 / r6
            a.xu0 r1 = r12.$transitionState
            a.gg0 r1 = r1.h
            float r6 = r1.e()
            a.xu0 r1 = r12.$transitionState
            a.gg0 r1 = r1.h
            float r1 = r1.e()
            float r4 = (float) r4
            float r1 = r1 * r4
            int r1 = (int) r1
            r4 = 6
            r5 = 0
            r7 = 0
            a.GH0 r8 = a.AbstractC1429d7.X(r1, r7, r5, r4)
            androidx.navigation.compose.NavHostKt$NavHost$29$1$1 r9 = new androidx.navigation.compose.NavHostKt$NavHost$29$1$1
            a.xu0 r1 = r12.$transitionState
            androidx.navigation.NavBackStackEntry r4 = r12.$backStackEntry
            r9.<init>(r13, r1, r4)
            r12.label = r3
            r7 = 0
            r11 = 4
            r10 = r12
            java.lang.Object r13 = a.AbstractC0476Li0.q(r6, r7, r8, r9, r10, r11)
            if (r13 != r0) goto L95
            return r0
        L95:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.navigation.compose.NavHostKt$NavHost$29$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

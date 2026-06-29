package a;

/* renamed from: a.Ul0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0856Ul0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f1591a;
    public static final V60 b;
    public static final float c = 240;
    public static final float d;
    public static final float e;
    public static final C2083iu f;
    public static final C2083iu g;
    public static final C2083iu h;
    public static final C2083iu i;
    public static final C2083iu j;

    static {
        float f2 = 10;
        f1591a = f2;
        b = androidx.compose.foundation.layout.a.m(AbstractC1746fv0.a(androidx.compose.ui.layout.a.b(S60.f1405a, C3363u7.e), true, C3077re0.l), 0.0f, f2, 1);
        float f3 = AbstractC0896Vl0.c;
        d = f3;
        e = AbstractC0896Vl0.d - (f3 * 2);
        f = new C2083iu(0.2f, 0.0f, 0.8f, 1.0f);
        g = new C2083iu(0.4f, 0.0f, 1.0f, 1.0f);
        h = new C2083iu(0.0f, 0.0f, 0.65f, 1.0f);
        i = new C2083iu(0.1f, 0.0f, 0.45f, 1.0f);
        j = new C2083iu(0.4f, 0.0f, 0.2f, 1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0231, code lost:
    
        if (r3.g(r12) == false) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(a.V60 r34, long r35, float r37, long r38, int r40, a.InterfaceC0162Dq r41, int r42, int r43) {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.AbstractC0856Ul0.a(a.V60, long, float, long, int, a.Dq, int, int):void");
    }

    public static final void b(InterfaceC3957zJ interfaceC3957zJ, V60 v60, long j2, long j3, int i2, float f2, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i3, int i4) {
        int i5;
        long j4;
        long j5;
        int i6;
        float f3;
        AJ aj2;
        int i7;
        AJ aj3;
        int i8;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-339970038);
        if ((i3 & 6) == 0) {
            i5 = (c0367Iq.j(interfaceC3957zJ) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            j4 = j2;
            i5 |= ((i4 & 4) == 0 && c0367Iq.g(j4)) ? 256 : 128;
        } else {
            j4 = j2;
        }
        if ((i3 & 3072) == 0) {
            j5 = j3;
            i5 |= ((i4 & 8) == 0 && c0367Iq.g(j5)) ? 2048 : 1024;
        } else {
            j5 = j3;
        }
        int i9 = 221184 | i5;
        if ((i3 & 1572864) == 0) {
            i9 = 745472 | i5;
        }
        if ((599187 & i9) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
            i8 = i2;
            f3 = f2;
            aj3 = aj;
        } else {
            c0367Iq.Q();
            int i10 = i3 & 1;
            Object obj = C0121Cq.f214a;
            if (i10 == 0 || c0367Iq.x()) {
                if ((i4 & 4) != 0) {
                    float f4 = AbstractC0531Ml0.f987a;
                    float f5 = AbstractC0896Vl0.f1669a;
                    j4 = AbstractC1019Yn.d(c0367Iq, 26);
                    i9 &= -897;
                }
                if ((i4 & 8) != 0) {
                    float f6 = AbstractC0531Ml0.f987a;
                    float f7 = AbstractC0896Vl0.f1669a;
                    j5 = AbstractC1019Yn.d(c0367Iq, 32);
                    i9 &= -7169;
                }
                i6 = AbstractC0531Ml0.b;
                f3 = AbstractC0531Ml0.e;
                boolean z = ((((i9 & 896) ^ 384) > 256 && c0367Iq.g(j4)) || (i9 & 384) == 256) | ((i9 & 57344) == 16384);
                Object I = c0367Iq.I();
                if (z || I == obj) {
                    I = new C0654Pl0(j4, i6);
                    c0367Iq.f0(I);
                }
                aj2 = (AJ) I;
                i7 = i9 & (-3670017);
            } else {
                c0367Iq.O();
                if ((i4 & 4) != 0) {
                    i9 &= -897;
                }
                if ((i4 & 8) != 0) {
                    i9 &= -7169;
                }
                f3 = f2;
                aj2 = aj;
                i7 = i9 & (-3670017);
                i6 = i2;
            }
            c0367Iq.r();
            boolean z2 = (i7 & 14) == 4;
            Object I2 = c0367Iq.I();
            if (z2 || I2 == obj) {
                I2 = new C60(interfaceC3957zJ, 3);
                c0367Iq.f0(I2);
            }
            InterfaceC3957zJ interfaceC3957zJ2 = (InterfaceC3957zJ) I2;
            V60 f8 = v60.f(b);
            boolean h2 = c0367Iq.h(interfaceC3957zJ2);
            Object I3 = c0367Iq.I();
            if (h2 || I3 == obj) {
                I3 = new C3248t60(interfaceC3957zJ2, 3);
                c0367Iq.f0(I3);
            }
            V60 k = androidx.compose.foundation.layout.c.k(AbstractC1746fv0.a(f8, true, (AJ) I3), c, d);
            boolean h3 = ((458752 & i7) == 131072) | ((i7 & 57344) == 16384) | c0367Iq.h(interfaceC3957zJ2) | ((((i7 & 7168) ^ 3072) > 2048 && c0367Iq.g(j5)) || (i7 & 3072) == 2048) | ((((i7 & 896) ^ 384) > 256 && c0367Iq.g(j4)) || (i7 & 384) == 256) | c0367Iq.h(aj2);
            Object I4 = c0367Iq.I();
            if (h3 || I4 == obj) {
                I4 = new C0695Ql0(i6, f3, interfaceC3957zJ2, j5, j4, aj2);
                c0367Iq.f0(I4);
            }
            AbstractC2296km0.e(k, (AJ) I4, c0367Iq, 0);
            aj3 = aj2;
            i8 = i6;
        }
        long j6 = j4;
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0736Rl0(interfaceC3957zJ, v60, j6, j5, i8, f3, aj3, i3, i4);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v17 ??, still in use, count: 1, list:
          (r0v17 ?? I:java.lang.Object) from 0x01ef: INVOKE (r4v1 ?? I:a.Iq), (r0v17 ?? I:java.lang.Object) VIRTUAL call: a.Iq.f0(java.lang.Object):void A[MD:(java.lang.Object):void (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:88)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:87)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:72)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:54)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:34)
        */
    public static final void c(
    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v17 ??, still in use, count: 1, list:
          (r0v17 ?? I:java.lang.Object) from 0x01ef: INVOKE (r4v1 ?? I:a.Iq), (r0v17 ?? I:java.lang.Object) VIRTUAL call: a.Iq.f0(java.lang.Object):void A[MD:(java.lang.Object):void (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:88)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:87)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:72)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:54)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r29v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:237)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    public static final void d(InterfaceC1321cA interfaceC1321cA, float f2, float f3, long j2, float f4, int i2) {
        float d2 = C3115rx0.d(interfaceC1321cA.c());
        float b2 = C3115rx0.b(interfaceC1321cA.c());
        float f5 = 2;
        float f6 = b2 / f5;
        boolean z = interfaceC1321cA.getLayoutDirection() == EnumC1243bU.f2121a;
        float f7 = (z ? f2 : 1.0f - f3) * d2;
        float f8 = (z ? f3 : 1.0f - f2) * d2;
        if (AbstractC3883yi0.d(i2, 0) || b2 > d2) {
            interfaceC1321cA.k0(j2, AbstractC2635nl.h(f7, f6), AbstractC2635nl.h(f8, f6), f4, (r22 & 16) != 0 ? 0 : 0, 1.0f, null, 3);
            return;
        }
        float f9 = f4 / f5;
        C0857Um c0857Um = new C0857Um(f9, d2 - f9);
        float floatValue = ((Number) AbstractC0107Ci0.o(Float.valueOf(f7), c0857Um)).floatValue();
        float floatValue2 = ((Number) AbstractC0107Ci0.o(Float.valueOf(f8), c0857Um)).floatValue();
        if (Math.abs(f3 - f2) > 0.0f) {
            interfaceC1321cA.k0(j2, AbstractC2635nl.h(floatValue, f6), AbstractC2635nl.h(floatValue2, f6), f4, (r22 & 16) != 0 ? 0 : i2, 1.0f, null, 3);
        }
    }

    public static final void e(InterfaceC1321cA interfaceC1321cA, float f2, float f3, long j2, FA0 fa0) {
        float f4 = 2;
        float f5 = fa0.f391a / f4;
        float d2 = C3115rx0.d(interfaceC1321cA.c()) - (f4 * f5);
        interfaceC1321cA.C(j2, f2, f3, AbstractC2635nl.h(f5, f5), AbstractC0355Ij0.a(d2, d2), (r25 & 64) != 0 ? 1.0f : 0.0f, fa0, null, 3);
    }
}

package a;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: a.Nj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0568Nj0 implements InterfaceC1685fL0 {
    public static C2940qN b;

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1061a = 3;

    public static final void a(boolean z, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-642000585);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(dj) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            A80 D = AbstractC0107Ci0.D(dj, c0367Iq);
            c0367Iq.V(-723524056);
            c0367Iq.V(-3687241);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                C1063Zq c1063Zq = new C1063Zq(TS.r(c0367Iq));
                c0367Iq.f0(c1063Zq);
                I = c1063Zq;
            }
            c0367Iq.q(false);
            InterfaceC0042At interfaceC0042At = ((C1063Zq) I).f1992a;
            c0367Iq.q(false);
            c0367Iq.V(-1071578902);
            Object I2 = c0367Iq.I();
            if (I2 == c0688Qi) {
                I2 = new C0527Mj0(z, interfaceC0042At, D);
                c0367Iq.f0(I2);
            }
            C0527Mj0 c0527Mj0 = (C0527Mj0) I2;
            c0367Iq.q(false);
            Boolean valueOf = Boolean.valueOf(z);
            c0367Iq.V(-1071576918);
            boolean h = c0367Iq.h(c0527Mj0) | c0367Iq.i(z);
            Object I3 = c0367Iq.I();
            if (h || I3 == c0688Qi) {
                I3 = new C0478Lj0(c0527Mj0, z, null);
                c0367Iq.f0(I3);
            }
            c0367Iq.q(false);
            TS.h(c0367Iq, (DJ) I3, valueOf);
            InterfaceC0177Ec0 a2 = BY.a(c0367Iq);
            if (a2 == null) {
                throw new IllegalStateException("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
            }
            C0136Dc0 onBackPressedDispatcher = a2.getOnBackPressedDispatcher();
            MW mw = (MW) c0367Iq.l(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            c0367Iq.V(-1071576546);
            boolean h2 = c0367Iq.h(onBackPressedDispatcher) | c0367Iq.h(mw) | c0367Iq.h(c0527Mj0);
            Object I4 = c0367Iq.I();
            if (h2 || I4 == c0688Qi) {
                I4 = new C1319c9(onBackPressedDispatcher, mw, c0527Mj0, 19);
                c0367Iq.f0(I4);
            }
            c0367Iq.q(false);
            TS.d(mw, onBackPressedDispatcher, (AJ) I4, c0367Iq);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1627et(z, dj, i);
        }
    }

    public static final void b(C3138s80 c3138s80, Object obj, Object obj2) {
        int f = c3138s80.f(obj);
        boolean z = f < 0;
        Object obj3 = z ? null : c3138s80.c[f];
        if (obj3 != null) {
            if (obj3 instanceof C3252t80) {
                ((C3252t80) obj3).a(obj2);
            } else if (obj3 != obj2) {
                C3252t80 c3252t80 = new C3252t80();
                c3252t80.a(obj3);
                c3252t80.a(obj2);
                obj2 = c3252t80;
            }
            obj2 = obj3;
        }
        if (!z) {
            c3138s80.c[f] = obj2;
            return;
        }
        int i = ~f;
        c3138s80.b[i] = obj;
        c3138s80.c[i] = obj2;
    }

    public static final int c(float f) {
        return Math.round((float) Math.ceil(f));
    }

    public static C3138s80 d() {
        long[] jArr = AbstractC2650ns0.f3098a;
        return new C3138s80();
    }

    public static final long e() {
        return Thread.currentThread().getId();
    }

    public static final String f(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final C2940qN g() {
        C2940qN c2940qN = b;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.UnfoldMore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(12.0f, 5.83f);
        al.g(15.17f, 9.0f);
        al.h(1.41f, -1.41f);
        al.g(12.0f, 3.0f);
        al.g(7.41f, 7.59f);
        al.g(8.83f, 9.0f);
        al.g(12.0f, 5.83f);
        al.b();
        al.i(12.0f, 18.17f);
        al.g(8.83f, 15.0f);
        al.h(-1.41f, 1.41f);
        al.g(12.0f, 21.0f);
        al.h(4.59f, -4.59f);
        al.g(15.17f, 15.0f);
        al.g(12.0f, 18.17f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        b = b2;
        return b2;
    }

    public static boolean h(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static String i(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            throw new IllegalArgumentException("Invalid input received");
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List j(Cx0 cx0, int i, Cx0 cx02, boolean z, boolean z2, boolean z3) {
        C3031rC c3031rC;
        boolean G;
        int i2;
        int i3;
        int s = cx0.s(i);
        int i4 = i + s;
        int f = cx0.f(cx0.b, cx0.q(i));
        int f2 = cx0.f(cx0.b, cx0.q(i4));
        int i5 = f2 - f;
        boolean z4 = i >= 0 && (cx0.b[(cx0.q(i) * 5) + 1] & 201326592) != 0;
        cx02.u(s);
        cx02.v(i5, cx02.t);
        if (cx0.g < i4) {
            cx0.z(i4);
        }
        if (cx0.k < f2) {
            cx0.A(f2, i4);
        }
        int[] iArr = cx02.b;
        int i6 = cx02.t;
        int i7 = i6 * 5;
        AbstractC2163jd.R(i7, i * 5, i4 * 5, cx0.b, iArr);
        Object[] objArr = cx02.c;
        int i8 = cx02.i;
        System.arraycopy(cx0.c, f, objArr, i8, i5);
        int i9 = cx02.v;
        iArr[i7 + 2] = i9;
        int i10 = i6 - i;
        int i11 = i6 + s;
        int f3 = i8 - cx02.f(iArr, i6);
        int i12 = cx02.m;
        int i13 = cx02.l;
        int length = objArr.length;
        boolean z5 = z4;
        int i14 = i12;
        int i15 = i6;
        while (i15 < i11) {
            if (i15 != i6) {
                int i16 = (i15 * 5) + 2;
                iArr[i16] = iArr[i16] + i10;
            }
            int i17 = i6;
            int f4 = cx02.f(iArr, i15) + f3;
            if (i14 < i15) {
                i2 = i11;
                i3 = 0;
            } else {
                i2 = i11;
                i3 = cx02.k;
            }
            iArr[(i15 * 5) + 4] = Cx0.h(f4, i3, i13, length);
            if (i15 == i14) {
                i14++;
            }
            i15++;
            i11 = i2;
            i6 = i17;
        }
        int i18 = i11;
        cx02.m = i14;
        int b2 = Bx0.b(cx0.d, i, cx0.n());
        int b3 = Bx0.b(cx0.d, i4, cx0.n());
        if (b2 < b3) {
            ArrayList arrayList = cx0.d;
            ArrayList arrayList2 = new ArrayList(b3 - b2);
            for (int i19 = b2; i19 < b3; i19++) {
                C3815y5 c3815y5 = (C3815y5) arrayList.get(i19);
                c3815y5.f3877a += i10;
                arrayList2.add(c3815y5);
            }
            cx02.d.addAll(Bx0.b(cx02.d, cx02.t, cx02.n()), arrayList2);
            arrayList.subList(b2, b3).clear();
            c3031rC = arrayList2;
        } else {
            c3031rC = C3031rC.f3345a;
        }
        if (!c3031rC.isEmpty()) {
            HashMap hashMap = cx0.e;
            HashMap hashMap2 = cx02.e;
            if (hashMap != null && hashMap2 != null) {
                int size = c3031rC.size();
                for (int i20 = 0; i20 < size; i20++) {
                }
            }
        }
        int i21 = cx02.v;
        cx02.N(i9);
        int C = cx0.C(cx0.b, i);
        if (!z3) {
            G = false;
        } else if (z) {
            boolean z6 = C >= 0;
            if (z6) {
                cx0.O();
                cx0.a(C - cx0.t);
                cx0.O();
            }
            cx0.a(i - cx0.t);
            boolean F = cx0.F();
            if (z6) {
                cx0.J();
                cx0.i();
                cx0.J();
                cx0.i();
            }
            G = F;
        } else {
            G = cx0.G(i, s);
            cx0.H(f, i5, i - 1);
        }
        if (G) {
            AbstractC0408Jq.c("Unexpectedly removed anchors");
        }
        int i22 = cx02.o;
        int i23 = iArr[i7 + 1];
        cx02.o = i22 + ((1073741824 & i23) != 0 ? 1 : i23 & 67108863);
        if (z2) {
            cx02.t = i18;
            cx02.i = i8 + i5;
        }
        if (z5) {
            cx02.S(i9);
        }
        return c3031rC;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v0 ??, still in use, count: 1, list:
          (r8v0 ?? I:java.lang.Object) from 0x004d: INVOKE (r12v1 ?? I:a.Iq), (r8v0 ?? I:java.lang.Object) VIRTUAL call: a.Iq.f0(java.lang.Object):void A[MD:(java.lang.Object):void (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:88)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:87)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:72)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:54)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:34)
        */
    public static final java.lang.Object k(
    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v0 ??, still in use, count: 1, list:
          (r8v0 ?? I:java.lang.Object) from 0x004d: INVOKE (r12v1 ?? I:a.Iq), (r8v0 ?? I:java.lang.Object) VIRTUAL call: a.Iq.f0(java.lang.Object):void A[MD:(java.lang.Object):void (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:88)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:87)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:72)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:54)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r9v0 ??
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

    public static final boolean l(C3138s80 c3138s80, Object obj, Object obj2) {
        Object g = c3138s80.g(obj);
        if (g == null) {
            return false;
        }
        if (!(g instanceof C3252t80)) {
            if (!g.equals(obj2)) {
                return false;
            }
            c3138s80.j(obj);
            return true;
        }
        C3252t80 c3252t80 = (C3252t80) g;
        boolean l = c3252t80.l(obj2);
        if (l && c3252t80.g()) {
            c3138s80.j(obj);
        }
        return l;
    }

    public static final void m(C3138s80 c3138s80, Object obj) {
        boolean z;
        long[] jArr = c3138s80.f3423a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = c3138s80.b[i4];
                        Object obj3 = c3138s80.c[i4];
                        if (obj3 instanceof C3252t80) {
                            AQ.G(obj3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                            C3252t80 c3252t80 = (C3252t80) obj3;
                            c3252t80.l(obj);
                            z = c3252t80.g();
                        } else {
                            z = obj3 == obj;
                        }
                        if (z) {
                            c3138s80.k(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public int hashCode() {
        switch (this.f1061a) {
            case 3:
                return toString().hashCode();
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.f1061a) {
            case 3:
                String b2 = AbstractC1504do0.a(getClass()).b();
                AQ.F(b2);
                return b2;
            default:
                return super.toString();
        }
    }
}

package a;

import a.C0432Kh;
import a.J6;
import a.U60;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.translation.ViewTranslationRequest;
import androidx.compose.ui.semantics.EmptySemanticsElement;
import androidx.credentials.CredentialOption;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public final class J6 extends ViewGroup implements InterfaceC2850pe0, Qq0, InterfaceC3812y30, InterfaceC0788Sv {
    public static Class I0;
    public static Method J0;
    public ArrayList A;
    public final G6 A0;
    public boolean B;
    public final RunnableC1988i2 B0;
    public boolean C;
    public boolean C0;
    public final C3136s70 D;
    public final F6 D0;
    public final C E;
    public final InterfaceC2631nj E0;
    public AJ F;
    public boolean F0;
    public final C1680fJ G;
    public final C0691Qj0 G0;
    public final C1540e6 H;
    public final D6 H0;
    public boolean I;
    public final C2678o6 J;
    public final C2564n6 K;
    public final C3191se0 L;
    public boolean M;
    public C2342l9 N;
    public C1072Zz O;
    public C0204Er P;
    public boolean Q;
    public final B30 R;
    public long S;
    public final int[] T;
    public final float[] U;
    public final float[] V;
    public final float[] W;

    /* renamed from: a, reason: collision with root package name */
    public long f696a;
    public long a0;
    public final boolean b;
    public boolean b0;
    public final C3176sU c;
    public long c0;
    public final C2284kg0 d;
    public boolean d0;
    public final C1904hH e;
    public final C2284kg0 e0;
    public InterfaceC3106rt f;
    public final C1749fx f0;
    public AJ g0;
    public final ViewTreeObserverOnGlobalLayoutListenerC2906q6 h0;
    public final ViewTreeObserverOnScrollChangedListenerC3019r6 i0;
    public final ViewTreeObserverOnTouchModeChangeListenerC3133s6 j0;
    public final C1105aF0 k0;
    public final D7 l;
    public final YE0 l0;
    public final C3064rW m;
    public final AtomicReference m0;
    public final C1051Zj n;
    public final C0586Nw n0;
    public final X8 o;
    public final Mu0 o0;
    public final C2949qU p;
    public final C2284kg0 p0;
    public final X70 q;
    public int q0;
    public final C0780Sn0 r;
    public final C2284kg0 r0;
    public final J6 s;
    public final C0454Kv s0;
    public final C2428lv0 t;
    public final LO t0;
    public final R6 u;
    public final X60 u0;
    public ViewOnAttachStateChangeListenerC2452m7 v;
    public final P8 v0;
    public final C1200b6 w;
    public MotionEvent w0;
    public final M7 x;
    public long x0;
    public final C3762xf y;
    public final C1140ac0 y0;
    public final ArrayList z;
    public final C2113j80 z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r0v29, types: [a.C, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, a.fJ] */
    /* JADX WARN: Type inference failed for: r1v39, types: [a.q6] */
    /* JADX WARN: Type inference failed for: r1v40, types: [a.r6] */
    /* JADX WARN: Type inference failed for: r1v41, types: [a.s6] */
    /* JADX WARN: Type inference failed for: r6v0, types: [a.uC, a.U60] */
    public J6(Context context, InterfaceC3106rt interfaceC3106rt) {
        super(context);
        int i = 0;
        this.f696a = 9205357640488583168L;
        this.b = true;
        this.c = new C3176sU();
        C1181ax l = AQ.l(context);
        XC0 xc0 = XC0.U;
        this.d = new C2284kg0(l, xc0);
        ?? u60 = new U60();
        EmptySemanticsElement emptySemanticsElement = new EmptySemanticsElement(u60);
        AbstractC1203b70 abstractC1203b70 = new AbstractC1203b70() { // from class: androidx.compose.ui.platform.AndroidComposeView$bringIntoViewNode$1
            public final boolean equals(Object obj) {
                return obj == this;
            }

            /* JADX WARN: Type inference failed for: r0v0, types: [a.Kh, a.U60] */
            @Override // a.AbstractC1203b70
            public final U60 g() {
                ?? u602 = new U60();
                u602.t = J6.this;
                return u602;
            }

            public final int hashCode() {
                return J6.this.hashCode();
            }

            @Override // a.AbstractC1203b70
            public final void j(U60 u602) {
                ((C0432Kh) u602).t = J6.this;
            }
        };
        this.e = new C1904hH(new C3120s(1, this, J6.class, "registerOnEndApplyChangesListener", "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V", 0, 1), new C3817y6(2, this, J6.class, "onRequestFocusForOwner", "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z", 0, 0), new C3120s(1, this, J6.class, "onMoveFocusInChildren", "onMoveFocusInChildren-3ESFkO8(I)Z", 0, 2), new C3589w6(0, this, J6.class, "onClearFocusForOwner", "onClearFocusForOwner()V", 0, 1), new C3589w6(0, this, J6.class, "onFetchFocusRect", "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;", 0, 2), new C3931z6(0, 0, J6.class, this, "layoutDirection", "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"));
        this.f = interfaceC3106rt;
        this.l = new D7();
        this.m = new C3064rW();
        V60 a2 = androidx.compose.ui.input.key.a.a(new C6(this, i));
        V60 a3 = androidx.compose.ui.input.rotary.a.a();
        this.n = new C1051Zj();
        this.o = new X8(ViewConfiguration.get(context));
        C2949qU c2949qU = new C2949qU(3, false, 0);
        c2949qU.b0(Rq0.c);
        c2949qU.Z(getDensity());
        c2949qU.d0(getViewConfiguration());
        c2949qU.c0(emptySemanticsElement.f(a3).f(a2).f(((C1904hH) getFocusOwner()).i).f(m3getDragAndDropManager().c).f(abstractC1203b70));
        this.p = c2949qU;
        X70 x70 = AbstractC2716oP.f3146a;
        this.q = new X70();
        m4getLayoutNodes();
        this.r = new C0780Sn0();
        this.s = this;
        this.t = new C2428lv0(getRoot(), u60, m4getLayoutNodes());
        R6 r6 = new R6(this);
        this.u = r6;
        this.v = new ViewOnAttachStateChangeListenerC2452m7(this, new C3589w6(0, this, AbstractC1429d7.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;", 1, 0));
        this.w = new C1200b6(context);
        this.x = new M7(this);
        this.y = new C3762xf();
        this.z = new ArrayList();
        this.D = new C3136s70();
        C2949qU root = getRoot();
        ?? obj = new Object();
        obj.b = root;
        obj.c = new C0674Qb((FO) root.K.c);
        obj.d = new C3114rx(29);
        obj.e = new RL();
        this.E = obj;
        this.F = C3475v6.b;
        C3762xf autofillTree = getAutofillTree();
        ?? obj2 = new Object();
        obj2.f2431a = this;
        obj2.b = autofillTree;
        AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
        if (autofillManager == null) {
            throw new IllegalStateException("Autofill service could not be located.");
        }
        obj2.c = autofillManager;
        setImportantForAutofill(1);
        AutofillId autofillId = getAutofillId();
        if (autofillId == null) {
            throw AbstractC2765ot.c("Required value was null.");
        }
        obj2.d = autofillId;
        this.G = obj2;
        AutofillManager autofillManager2 = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager2 == null) {
            throw AbstractC2765ot.c("Autofill service could not be located.");
        }
        this.H = new C1540e6(new C3114rx(autofillManager2, 27), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.J = new C2678o6(context);
        this.K = new C2564n6(getClipboardManager());
        this.L = new C3191se0(new C6(this, 1));
        this.R = new B30(getRoot());
        long j = Integer.MAX_VALUE;
        this.S = (j & 4294967295L) | (j << 32);
        this.T = new int[]{0, 0};
        float[] a4 = C3698x30.a();
        this.U = a4;
        this.V = C3698x30.a();
        this.W = C3698x30.a();
        this.a0 = -1L;
        this.c0 = 9187343241974906880L;
        this.d0 = true;
        this.e0 = AbstractC0107Ci0.C(null);
        this.f0 = AbstractC0107Ci0.s(new F6(this, 1));
        this.h0 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: a.q6
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                J6.this.O();
            }
        };
        this.i0 = new ViewTreeObserver.OnScrollChangedListener() { // from class: a.r6
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                J6.this.O();
            }
        };
        this.j0 = new ViewTreeObserver.OnTouchModeChangeListener() { // from class: a.s6
            @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
            public final void onTouchModeChanged(boolean z) {
                LO lo = J6.this.t0;
                int i2 = z ? 1 : 2;
                lo.getClass();
                lo.f886a.setValue(new JO(i2));
            }
        };
        C1105aF0 c1105aF0 = new C1105aF0(getView(), this);
        this.k0 = c1105aF0;
        this.l0 = new YE0(c1105aF0);
        this.m0 = new AtomicReference(null);
        this.n0 = new C0586Nw(getTextInputService());
        this.o0 = new Mu0(20);
        this.p0 = new C2284kg0(AbstractC1694fR.x(context), xc0);
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = Build.VERSION.SDK_INT;
        this.q0 = i2 >= 31 ? AbstractC2792p6.a(configuration) : 0;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        EnumC1243bU enumC1243bU = layoutDirection != 0 ? layoutDirection != 1 ? null : EnumC1243bU.b : EnumC1243bU.f2121a;
        this.r0 = AbstractC0107Ci0.C(enumC1243bU == null ? EnumC1243bU.f2121a : enumC1243bU);
        this.s0 = new C0454Kv(this, 1);
        this.t0 = new LO(isInTouchMode() ? 1 : 2);
        this.u0 = new X60(this);
        this.v0 = new P8(this);
        this.y0 = new C1140ac0(17);
        this.z0 = new C2113j80();
        this.A0 = new G6(this, i);
        this.B0 = new RunnableC1988i2(this, 3);
        this.D0 = new F6(this, i);
        this.E0 = i2 < 29 ? new C2745oj(a4) : new C2859pj();
        addOnAttachStateChangeListener(this.v);
        setWillNotDraw(false);
        setFocusable(true);
        C1315c7.f2174a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        AbstractC1571eL0.h(this, r6);
        setOnDragListener(m3getDragAndDropManager());
        getRoot().b(this);
        if (i2 >= 29) {
            X6.f1774a.a(this);
        }
        this.G0 = i2 >= 31 ? new C0691Qj0(7) : null;
        this.H0 = new D6(this);
    }

    public static final void d(J6 j6, int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int d;
        R6 r6 = j6.u;
        if (AQ.z(str, r6.G)) {
            int d2 = r6.E.d(i);
            if (d2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, d2);
                return;
            }
            return;
        }
        if (!AQ.z(str, r6.H) || (d = r6.F.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, d);
    }

    @InterfaceC1295bx
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui_release$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @InterfaceC1295bx
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C3247t6 get_viewTreeOwners() {
        return (C3247t6) this.e0.getValue();
    }

    public static final boolean j(J6 j6, VG vg, C0740Rn0 c0740Rn0) {
        Integer y;
        if (j6.isFocused() || j6.hasFocus()) {
            return true;
        }
        return super.requestFocus((vg == null || (y = PF.y(vg.f1639a)) == null) ? 130 : y.intValue(), c0740Rn0 != null ? AbstractC0810Ti0.q(c0740Rn0) : null);
    }

    public static void k(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof J6) {
                ((J6) childAt).A();
            } else if (childAt instanceof ViewGroup) {
                k((ViewGroup) childAt);
            }
        }
    }

    public static long l(int i) {
        long j;
        long j2;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            j = 0 << 32;
        } else {
            if (mode != 0) {
                if (mode != 1073741824) {
                    throw new IllegalStateException();
                }
                j2 = size;
                j = j2 << 32;
                return j | j2;
            }
            j = 0 << 32;
            size = Integer.MAX_VALUE;
        }
        j2 = size;
        return j | j2;
    }

    public static View n(View view, int i) {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
            declaredMethod.setAccessible(true);
            if (AQ.z(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View n = n(viewGroup.getChildAt(i2), i);
                    if (n != null) {
                        return n;
                    }
                }
            }
        }
        return null;
    }

    public static void q(C2949qU c2949qU) {
        c2949qU.D();
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            q((C2949qU) objArr[i2]);
        }
    }

    public static boolean s(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !C3250t70.f3503a.a(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private void setDensity(InterfaceC1029Yw interfaceC1029Yw) {
        this.d.setValue(interfaceC1029Yw);
    }

    private void setFontFamilyResolver(InterfaceC3839yH interfaceC3839yH) {
        this.p0.setValue(interfaceC3839yH);
    }

    private void setLayoutDirection(EnumC1243bU enumC1243bU) {
        this.r0.setValue(enumC1243bU);
    }

    private final void set_viewTreeOwners(C3247t6 c3247t6) {
        this.e0.setValue(c3247t6);
    }

    public final void A() {
        if (this.I) {
            Oy0 oy0 = getSnapshotObserver().f3460a;
            synchronized (oy0.g) {
                try {
                    G80 g80 = oy0.f;
                    int i = g80.c;
                    int i2 = 0;
                    for (int i3 = 0; i3 < i; i3++) {
                        Ny0 ny0 = (Ny0) g80.f465a[i3];
                        ny0.e();
                        if (!(ny0.f.e != 0)) {
                            i2++;
                        } else if (i2 > 0) {
                            Object[] objArr = g80.f465a;
                            objArr[i3 - i2] = objArr[i3];
                        }
                    }
                    int i4 = i - i2;
                    AbstractC2163jd.a0(g80.f465a, i4, i);
                    g80.c = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.I = false;
        }
        C2342l9 c2342l9 = this.N;
        if (c2342l9 != null) {
            k(c2342l9);
        }
        C1540e6 c1540e6 = this.H;
        if (c1540e6 != null) {
            Y70 y70 = c1540e6.h;
            if (y70.d == 0 && c1540e6.i) {
                ((AutofillManager) c1540e6.f2334a.b).commit();
                c1540e6.i = false;
            }
            if (y70.d != 0) {
                c1540e6.i = true;
            }
        }
        while (this.z0.h() && this.z0.e(0) != null) {
            int i5 = this.z0.b;
            for (int i6 = 0; i6 < i5; i6++) {
                InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) this.z0.e(i6);
                C2113j80 c2113j80 = this.z0;
                if (i6 < 0 || i6 >= c2113j80.b) {
                    c2113j80.m(i6);
                    throw null;
                }
                Object[] objArr2 = c2113j80.f2716a;
                Object obj = objArr2[i6];
                objArr2[i6] = null;
                if (interfaceC3957zJ != null) {
                    interfaceC3957zJ.invoke();
                }
            }
            this.z0.k(0, i5);
        }
    }

    public final C0740Rn0 B() {
        if (isFocused()) {
            C2928qH P = AQ.P(((C1904hH) getFocusOwner()).f);
            if (P != null) {
                return AQ.S(P);
            }
            return null;
        }
        View findFocus = findFocus();
        if (findFocus != null) {
            return PF.i(findFocus, this);
        }
        return null;
    }

    public final void C(C2949qU c2949qU) {
        R6 r6 = this.u;
        r6.A = true;
        if (r6.p()) {
            r6.q(c2949qU);
        }
        ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m7 = this.v;
        viewOnAttachStateChangeListenerC2452m7.l = true;
        if (viewOnAttachStateChangeListenerC2452m7.h()) {
            viewOnAttachStateChangeListenerC2452m7.m.h(KI0.f800a);
        }
    }

    public final void D(C2949qU c2949qU, boolean z, boolean z2, boolean z3) {
        C2949qU u;
        C2949qU u2;
        DZ dz;
        C3062rU c3062rU;
        B30 b30 = this.R;
        if (!z) {
            if (b30.p(c2949qU, z2) && z3) {
                J(c2949qU);
                return;
            }
            return;
        }
        b30.getClass();
        if (c2949qU.m == null) {
            AbstractC3967zO.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        C3404uU c3404uU = c2949qU.L;
        int ordinal = c3404uU.d.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return;
            }
            if (ordinal != 2 && ordinal != 3) {
                if (ordinal != 4) {
                    throw new RuntimeException();
                }
                if (!c3404uU.e || z2) {
                    c3404uU.e = true;
                    c3404uU.p.z = true;
                    if (c2949qU.U) {
                        return;
                    }
                    boolean z4 = AQ.z(c2949qU.J(), Boolean.TRUE);
                    HO ho = b30.b;
                    if ((z4 || (c3404uU.e && (c2949qU.s() == EnumC2721oU.f3150a || !((dz = c3404uU.q) == null || (c3062rU = dz.w) == null || !c3062rU.e())))) && ((u = c2949qU.u()) == null || !u.L.e)) {
                        ho.g(c2949qU, true);
                    } else if ((c2949qU.I() || B30.h(c2949qU)) && ((u2 = c2949qU.u()) == null || !u2.r())) {
                        ho.g(c2949qU, false);
                    }
                    if (b30.d || !z3) {
                        return;
                    }
                    J(c2949qU);
                    return;
                }
                return;
            }
        }
        b30.h.c(new A30(c2949qU, true, z2));
    }

    public final void E(C2949qU c2949qU, boolean z, boolean z2) {
        B30 b30 = this.R;
        if (!z) {
            b30.getClass();
            int ordinal = c2949qU.L.d.ordinal();
            if (ordinal == 0 || ordinal == 1 || ordinal == 2 || ordinal == 3) {
                return;
            }
            if (ordinal != 4) {
                throw new RuntimeException();
            }
            C2949qU u = c2949qU.u();
            boolean z3 = u == null || u.I();
            C3404uU c3404uU = c2949qU.L;
            if (!z2) {
                if (c2949qU.r()) {
                    return;
                }
                if (c2949qU.q() && c2949qU.I() == z3 && c2949qU.I() == c3404uU.p.y) {
                    return;
                }
            }
            D30 d30 = c3404uU.p;
            d30.A = true;
            d30.B = true;
            if (!c2949qU.U && d30.y && z3) {
                if ((u == null || !u.q()) && (u == null || !u.r())) {
                    b30.b.g(c2949qU, false);
                }
                if (b30.d) {
                    return;
                }
                J(null);
                return;
            }
            return;
        }
        b30.getClass();
        int ordinal2 = c2949qU.L.d.ordinal();
        if (ordinal2 != 0) {
            if (ordinal2 == 1) {
                return;
            }
            if (ordinal2 != 2) {
                if (ordinal2 == 3) {
                    return;
                }
                if (ordinal2 != 4) {
                    throw new RuntimeException();
                }
            }
        }
        C3404uU c3404uU2 = c2949qU.L;
        if ((c3404uU2.e || c3404uU2.f) && !z2) {
            return;
        }
        c3404uU2.f = true;
        c3404uU2.g = true;
        D30 d302 = c3404uU2.p;
        d302.A = true;
        d302.B = true;
        if (c2949qU.U) {
            return;
        }
        C2949qU u2 = c2949qU.u();
        boolean z4 = AQ.z(c2949qU.J(), Boolean.TRUE);
        HO ho = b30.b;
        if (z4 && ((u2 == null || !u2.L.e) && (u2 == null || !u2.L.f))) {
            ho.g(c2949qU, true);
        } else if (c2949qU.I() && ((u2 == null || !u2.q()) && (u2 == null || !u2.r()))) {
            ho.g(c2949qU, false);
        }
        if (b30.d) {
            return;
        }
        J(null);
    }

    public final void F() {
        R6 r6 = this.u;
        r6.A = true;
        if (r6.p() && !r6.L) {
            r6.L = true;
            r6.l.post(r6.M);
        }
        ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m7 = this.v;
        viewOnAttachStateChangeListenerC2452m7.l = true;
        if (!viewOnAttachStateChangeListenerC2452m7.h() || viewOnAttachStateChangeListenerC2452m7.s) {
            return;
        }
        viewOnAttachStateChangeListenerC2452m7.s = true;
        viewOnAttachStateChangeListenerC2452m7.n.post(viewOnAttachStateChangeListenerC2452m7.t);
    }

    public final void G() {
        if (this.b0) {
            return;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (currentAnimationTimeMillis != this.a0) {
            this.a0 = currentAnimationTimeMillis;
            InterfaceC2631nj interfaceC2631nj = this.E0;
            float[] fArr = this.V;
            interfaceC2631nj.a(this, fArr);
            AQ.i0(fArr, this.W);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.T;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            float f3 = iArr[0];
            float f4 = f2 - iArr[1];
            this.c0 = (Float.floatToRawIntBits(f - f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L);
        }
    }

    public final void H(MotionEvent motionEvent) {
        this.a0 = AnimationUtils.currentAnimationTimeMillis();
        InterfaceC2631nj interfaceC2631nj = this.E0;
        float[] fArr = this.V;
        interfaceC2631nj.a(this, fArr);
        AQ.i0(fArr, this.W);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long b = C3698x30.b((Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(y) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (b >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (b & 4294967295L));
        this.c0 = (Float.floatToRawIntBits(rawX) << 32) | (Float.floatToRawIntBits(rawY) & 4294967295L);
    }

    public final void I(InterfaceC2736oe0 interfaceC2736oe0) {
        C1140ac0 c1140ac0;
        Reference poll;
        G80 g80;
        if (this.O != null) {
            C3798xx c3798xx = C2595nL0.u;
        }
        do {
            c1140ac0 = this.y0;
            poll = ((ReferenceQueue) c1140ac0.c).poll();
            g80 = (G80) c1140ac0.b;
            if (poll != null) {
                g80.k(poll);
            }
        } while (poll != null);
        g80.c(new WeakReference(interfaceC2736oe0, (ReferenceQueue) c1140ac0.c));
        this.z.remove(interfaceC2736oe0);
    }

    public final void J(C2949qU c2949qU) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (c2949qU != null) {
            while (c2949qU != null && c2949qU.L.p.q == EnumC2721oU.f3150a) {
                if (!this.Q) {
                    C2949qU u = c2949qU.u();
                    if (u == null) {
                        break;
                    }
                    long j = ((FO) u.K.c).d;
                    if (C0204Er.f(j) && C0204Er.e(j)) {
                        break;
                    }
                }
                c2949qU = c2949qU.u();
            }
            if (c2949qU == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long K(long j) {
        G();
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.c0 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.c0 & 4294967295L));
        return C3698x30.b((Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32), this.W);
    }

    public final int L(MotionEvent motionEvent) {
        Object obj;
        int i = 0;
        if (this.F0) {
            this.F0 = false;
            int metaState = motionEvent.getMetaState();
            this.m.getClass();
            AbstractC1801gM0.f2511a.setValue(new C0525Mi0(metaState));
        }
        C3136s70 c3136s70 = this.D;
        C1140ac0 a2 = c3136s70.a(this, motionEvent);
        C c = this.E;
        if (a2 != null) {
            ArrayList arrayList = (ArrayList) a2.b;
            int size = arrayList.size() - 1;
            if (size >= 0) {
                while (true) {
                    int i2 = size - 1;
                    obj = arrayList.get(size);
                    if (((C0230Fi0) obj).e) {
                        break;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    size = i2;
                }
            }
            obj = null;
            C0230Fi0 c0230Fi0 = (C0230Fi0) obj;
            if (c0230Fi0 != null) {
                this.f696a = c0230Fi0.d;
            }
            i = c.k(a2, this, t(motionEvent));
            int actionMasked = motionEvent.getActionMasked();
            if ((actionMasked == 0 || actionMasked == 5) && (i & 1) == 0) {
                int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
                c3136s70.c.delete(pointerId);
                c3136s70.b.delete(pointerId);
            }
        } else {
            c.l();
        }
        return i;
    }

    public final void M(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int i2 = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                i2 = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            i2 = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (i2 >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerPropertiesArr[i3] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i4 = 0; i4 < pointerCount; i4++) {
            pointerCoordsArr[i4] = new MotionEvent.PointerCoords();
        }
        int i5 = 0;
        while (i5 < pointerCount) {
            int i6 = ((i2 < 0 || i5 < i2) ? 0 : 1) + i5;
            motionEvent.getPointerProperties(i6, pointerPropertiesArr[i5]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i5];
            motionEvent.getPointerCoords(i6, pointerCoords);
            float f = pointerCoords.x;
            long w = w((Float.floatToRawIntBits(pointerCoords.y) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (w >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (w & 4294967295L));
            i5++;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        C1140ac0 a2 = this.D.a(this, obtain);
        AQ.F(a2);
        this.E.k(a2, this, true);
        obtain.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(a.X7 r6, a.AbstractC0582Ns r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof a.I6
            if (r0 == 0) goto L13
            r0 = r7
            a.I6 r0 = (a.I6) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.I6 r0 = new a.I6
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f615a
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
            goto L49
        L2f:
            a.AbstractC3541vi0.y(r7)
            java.util.concurrent.atomic.AtomicReference r7 = r5.m0
            a.C6 r2 = new a.C6
            r4 = 2
            r2.<init>(r5, r4)
            r0.c = r3
            a.cw0 r3 = new a.cw0
            r4 = 0
            r3.<init>(r2, r7, r6, r4)
            java.lang.Object r6 = a.AbstractC2883pv.v(r3, r0)
            if (r6 != r1) goto L49
            return
        L49:
            a.Co r6 = new a.Co
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.J6.N(a.X7, a.Ns):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O() {
        /*
            r13 = this;
            int[] r0 = r13.T
            r13.getLocationOnScreen(r0)
            long r1 = r13.S
            r3 = 32
            long r4 = r1 >> r3
            int r4 = (int) r4
            r5 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r1 = r1 & r5
            int r1 = (int) r1
            r2 = 0
            r7 = r0[r2]
            r8 = 1
            if (r4 != r7) goto L25
            r9 = r0[r8]
            if (r1 != r9) goto L25
            long r9 = r13.a0
            r11 = 0
            int r9 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r9 >= 0) goto L42
        L25:
            r0 = r0[r8]
            long r9 = (long) r7
            long r9 = r9 << r3
            long r11 = (long) r0
            long r5 = r5 & r11
            long r5 = r5 | r9
            r13.S = r5
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r4 == r0) goto L42
            if (r1 == r0) goto L42
            a.qU r0 = r13.getRoot()
            a.uU r0 = r0.L
            a.D30 r0 = r0.p
            r0.y0()
            r0 = r8
            goto L43
        L42:
            r0 = r2
        L43:
            r13.G()
            a.Sn0 r1 = r13.getRectManager()
            long r3 = r13.S
            long r5 = r13.c0
            long r5 = a.AbstractC2635nl.V(r5)
            r1.getClass()
            float[] r7 = r13.V
            int r9 = a.AbstractC0314Hj0.b(r7)
            r9 = r9 & 2
            if (r9 != 0) goto L60
            goto L61
        L60:
            r7 = 0
        L61:
            a.VF0 r9 = r1.b
            long r10 = r9.c
            boolean r10 = a.C2830pP.a(r5, r10)
            if (r10 != 0) goto L6f
            r9.c = r5
            r5 = r8
            goto L70
        L6f:
            r5 = r2
        L70:
            long r10 = r9.d
            boolean r6 = a.C2830pP.a(r3, r10)
            if (r6 != 0) goto L7b
            r9.d = r3
            r5 = r8
        L7b:
            if (r7 == 0) goto L7e
            r5 = r8
        L7e:
            if (r5 != 0) goto L84
            boolean r3 = r1.e
            if (r3 == 0) goto L85
        L84:
            r2 = r8
        L85:
            r1.e = r2
            a.B30 r1 = r13.R
            r1.a(r0)
            a.Sn0 r0 = r13.getRectManager()
            r0.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.J6.O():void");
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        C1518dv0 w;
        AJ aj;
        C1540e6 c1540e6 = this.H;
        if (c1540e6 != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int keyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(keyAt);
                if (autofillValue.isText()) {
                    C2949qU c2949qU = (C2949qU) c1540e6.b.c.b(keyAt);
                    if (c2949qU != null && (w = c2949qU.w()) != null) {
                        Object g = w.f2315a.g(C1405cv0.g);
                        if (g == null) {
                            g = null;
                        }
                        B0 b0 = (B0) g;
                        if (b0 != null && (aj = (AJ) b0.b) != null) {
                        }
                    }
                } else if (!autofillValue.isDate() && !autofillValue.isList()) {
                    autofillValue.isToggle();
                }
            }
        }
        C1680fJ c1680fJ = this.G;
        if (c1680fJ != null) {
            C3762xf c3762xf = (C3762xf) c1680fJ.b;
            if (c3762xf.f3846a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int keyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(keyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (c3762xf.f3846a.get(Integer.valueOf(keyAt2)) != null) {
                        throw new ClassCastException();
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new Error("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new Error("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new Error("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.u.h(i, this.f696a, false);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.u.h(i, this.f696a, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            q(getRoot());
        }
        x(true);
        AbstractC3459uy0.k().m();
        this.B = true;
        C1051Zj c1051Zj = this.n;
        C1768g6 c1768g6 = c1051Zj.f1982a;
        Canvas canvas2 = c1768g6.f2486a;
        c1768g6.f2486a = canvas;
        getRoot().j(c1768g6, null);
        c1051Zj.f1982a.f2486a = canvas2;
        ArrayList arrayList = this.z;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((InterfaceC2736oe0) arrayList.get(i)).i();
            }
        }
        if (C2595nL0.y) {
            int save = canvas.save();
            canvas.clipRect(0.0f, 0.0f, 0.0f, 0.0f);
            super.dispatchDraw(canvas);
            canvas.restoreToCount(save);
        }
        arrayList.clear();
        this.B = false;
        ArrayList arrayList2 = this.A;
        if (arrayList2 != null) {
            arrayList.addAll(arrayList2);
            arrayList2.clear();
        }
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        Vq0 vq0;
        int size;
        C3770xj c3770xj;
        U60 u60;
        C3770xj c3770xj2;
        if (this.C0) {
            RunnableC1988i2 runnableC1988i2 = this.B0;
            removeCallbacks(runnableC1988i2);
            if (motionEvent.getActionMasked() == 8) {
                this.C0 = false;
            } else {
                runnableC1988i2.run();
            }
        }
        if (motionEvent.getActionMasked() != 8) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (s(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (motionEvent.isFromSource(4194304)) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
            motionEvent.getAxisValue(26);
            getContext();
            AbstractC1913hL0.b(viewConfiguration);
            getContext();
            AbstractC1913hL0.a(viewConfiguration);
            motionEvent.getEventTime();
            motionEvent.getDeviceId();
            InterfaceC1562eH focusOwner = getFocusOwner();
            V5 v5 = new V5(2, this, motionEvent);
            C1904hH c1904hH = (C1904hH) focusOwner;
            if (c1904hH.g.f) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated.");
                return false;
            }
            C2928qH P = AQ.P(c1904hH.f);
            if (P != null) {
                if (!P.f1550a.s) {
                    AbstractC3967zO.b("visitAncestors called on an unattached node");
                }
                U60 u602 = P.f1550a;
                C2949qU T = LN0.T(P);
                loop0: while (true) {
                    if (T == null) {
                        u60 = null;
                        break;
                    }
                    if ((((U60) T.K.f).d & 16384) != 0) {
                        while (u602 != null) {
                            if ((u602.c & 16384) != 0) {
                                G80 g80 = null;
                                u60 = u602;
                                while (u60 != null) {
                                    if (u60 instanceof Vq0) {
                                        break loop0;
                                    }
                                    if ((u60.c & 16384) != 0 && (u60 instanceof AbstractC0545Mw)) {
                                        int i = 0;
                                        for (U60 u603 = ((AbstractC0545Mw) u60).u; u603 != null; u603 = u603.f) {
                                            if ((u603.c & 16384) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    u60 = u603;
                                                } else {
                                                    if (g80 == null) {
                                                        g80 = new G80(new U60[16]);
                                                    }
                                                    if (u60 != null) {
                                                        g80.c(u60);
                                                        u60 = null;
                                                    }
                                                    g80.c(u603);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    u60 = LN0.o(g80);
                                }
                            }
                            u602 = u602.e;
                        }
                    }
                    T = T.u();
                    u602 = (T == null || (c3770xj2 = T.K) == null) ? null : (ZC0) c3770xj2.e;
                }
                vq0 = (Vq0) u60;
            } else {
                vq0 = null;
            }
            if (vq0 == null) {
                return false;
            }
            Vq0 vq02 = vq0;
            if (!vq02.f1550a.s) {
                AbstractC3967zO.b("visitAncestors called on an unattached node");
            }
            U60 u604 = vq02.f1550a.e;
            C2949qU T2 = LN0.T(vq0);
            ArrayList arrayList = null;
            while (T2 != null) {
                if ((((U60) T2.K.f).d & 16384) != 0) {
                    while (u604 != null) {
                        if ((u604.c & 16384) != 0) {
                            U60 u605 = u604;
                            G80 g802 = null;
                            while (u605 != null) {
                                if (u605 instanceof Vq0) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(u605);
                                } else if ((u605.c & 16384) != 0 && (u605 instanceof AbstractC0545Mw)) {
                                    int i2 = 0;
                                    for (U60 u606 = ((AbstractC0545Mw) u605).u; u606 != null; u606 = u606.f) {
                                        if ((u606.c & 16384) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                u605 = u606;
                                            } else {
                                                if (g802 == null) {
                                                    g802 = new G80(new U60[16]);
                                                }
                                                if (u605 != null) {
                                                    g802.c(u605);
                                                    u605 = null;
                                                }
                                                g802.c(u606);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                u605 = LN0.o(g802);
                            }
                        }
                        u604 = u604.e;
                    }
                }
                T2 = T2.u();
                u604 = (T2 == null || (c3770xj = T2.K) == null) ? null : (ZC0) c3770xj.e;
            }
            if (arrayList != null && arrayList.size() - 1 >= 0) {
                while (true) {
                    int i3 = size - 1;
                    ((Vq0) arrayList.get(size)).getClass();
                    if (i3 < 0) {
                        break;
                    }
                    size = i3;
                }
            }
            U60 u607 = vq02.f1550a;
            G80 g803 = null;
            while (u607 != null) {
                if (u607 instanceof Vq0) {
                } else if ((u607.c & 16384) != 0 && (u607 instanceof AbstractC0545Mw)) {
                    int i4 = 0;
                    for (U60 u608 = ((AbstractC0545Mw) u607).u; u608 != null; u608 = u608.f) {
                        if ((u608.c & 16384) != 0) {
                            i4++;
                            if (i4 == 1) {
                                u607 = u608;
                            } else {
                                if (g803 == null) {
                                    g803 = new G80(new U60[16]);
                                }
                                if (u607 != null) {
                                    g803.c(u607);
                                    u607 = null;
                                }
                                g803.c(u608);
                            }
                        }
                    }
                    if (i4 == 1) {
                    }
                }
                u607 = LN0.o(g803);
            }
            if (!((Boolean) v5.invoke()).booleanValue()) {
                U60 u609 = vq02.f1550a;
                G80 g804 = null;
                while (u609 != null) {
                    if (u609 instanceof Vq0) {
                    } else if ((u609.c & 16384) != 0 && (u609 instanceof AbstractC0545Mw)) {
                        int i5 = 0;
                        for (U60 u6010 = ((AbstractC0545Mw) u609).u; u6010 != null; u6010 = u6010.f) {
                            if ((u6010.c & 16384) != 0) {
                                i5++;
                                if (i5 == 1) {
                                    u609 = u6010;
                                } else {
                                    if (g804 == null) {
                                        g804 = new G80(new U60[16]);
                                    }
                                    if (u609 != null) {
                                        g804.c(u609);
                                        u609 = null;
                                    }
                                    g804.c(u6010);
                                }
                            }
                        }
                        if (i5 == 1) {
                        }
                    }
                    u609 = LN0.o(g804);
                }
                if (arrayList == null) {
                    return false;
                }
                int size2 = arrayList.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    C3475v6 c3475v6 = ((Vq0) arrayList.get(i6)).t;
                }
                return false;
            }
        } else if ((p(motionEvent) & 1) == 0) {
            return false;
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        boolean z = this.C0;
        RunnableC1988i2 runnableC1988i2 = this.B0;
        if (z) {
            removeCallbacks(runnableC1988i2);
            runnableC1988i2.run();
        }
        if (s(motionEvent) || !isAttachedToWindow()) {
            return false;
        }
        R6 r6 = this.u;
        AccessibilityManager accessibilityManager = r6.g;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            J6 j6 = r6.d;
            if (action == 7 || action == 9) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                j6.x(true);
                RL rl = new RL();
                long floatToRawIntBits = (Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(y) & 4294967295L);
                C3770xj c3770xj = j6.getRoot().K;
                AbstractC0173Ea0 abstractC0173Ea0 = (AbstractC0173Ea0) c3770xj.d;
                C3215sq0 c3215sq0 = AbstractC0173Ea0.L;
                ((AbstractC0173Ea0) c3770xj.d).X0(AbstractC0173Ea0.P, abstractC0173Ea0.O0(floatToRawIntBits, true), rl, 1, true);
                for (int K = AbstractC0444Kn.K(rl); -1 < K; K--) {
                    Object e = rl.f1350a.e(K);
                    AQ.G(e, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
                    C2949qU T = LN0.T((U60) e);
                    if (j6.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().get(T) != null) {
                        break;
                    }
                    if (T.K.d(8)) {
                        int u = r6.u(T.b);
                        C2086iv0 a2 = AbstractC0810Ti0.a(T, false);
                        if (AbstractC1694fR.w0(a2)) {
                            if (!a2.i().f2315a.c(AbstractC2656nv0.y)) {
                                i = u;
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                i = Integer.MIN_VALUE;
                j6.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                int i2 = r6.e;
                if (i2 != i) {
                    r6.e = i;
                    R6.y(r6, i, 128, null, 12);
                    R6.y(r6, i2, 256, null, 12);
                }
            } else if (action == 10) {
                int i3 = r6.e;
                if (i3 == Integer.MIN_VALUE) {
                    j6.getAndroidViewsHandler$ui_release().dispatchGenericMotionEvent(motionEvent);
                } else if (i3 != Integer.MIN_VALUE) {
                    r6.e = Integer.MIN_VALUE;
                    R6.y(r6, Integer.MIN_VALUE, 128, null, 12);
                    R6.y(r6, i3, 256, null, 12);
                }
            }
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 7) {
            if (actionMasked == 10 && t(motionEvent)) {
                if (motionEvent.getToolType(0) == 3 && motionEvent.getButtonState() != 0) {
                    return false;
                }
                MotionEvent motionEvent2 = this.w0;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                this.w0 = MotionEvent.obtainNoHistory(motionEvent);
                this.C0 = true;
                postDelayed(runnableC1988i2, 8L);
                return false;
            }
        } else if (!u(motionEvent)) {
            return false;
        }
        return (p(motionEvent) & 1) != 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((C1904hH) getFocusOwner()).c(keyEvent, new V5(1, this, keyEvent));
        }
        int metaState = keyEvent.getMetaState();
        this.m.getClass();
        AbstractC1801gM0.f2511a.setValue(new C0525Mi0(metaState));
        return ((C1904hH) getFocusOwner()).c(keyEvent, C0943Wq.y) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        C3770xj c3770xj;
        if (isFocused()) {
            C1904hH c1904hH = (C1904hH) getFocusOwner();
            if (c1904hH.g.f) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                C2928qH P = AQ.P(c1904hH.f);
                if (P != null) {
                    if (!P.f1550a.s) {
                        AbstractC3967zO.b("visitAncestors called on an unattached node");
                    }
                    U60 u60 = P.f1550a;
                    C2949qU T = LN0.T(P);
                    while (T != null) {
                        if ((((U60) T.K.f).d & 131072) != 0) {
                            while (u60 != null) {
                                if ((u60.c & 131072) != 0) {
                                    U60 u602 = u60;
                                    G80 g80 = null;
                                    while (u602 != null) {
                                        if ((u602.c & 131072) != 0 && (u602 instanceof AbstractC0545Mw)) {
                                            int i = 0;
                                            for (U60 u603 = ((AbstractC0545Mw) u602).u; u603 != null; u603 = u603.f) {
                                                if ((u603.c & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        u602 = u603;
                                                    } else {
                                                        if (g80 == null) {
                                                            g80 = new G80(new U60[16]);
                                                        }
                                                        if (u602 != null) {
                                                            g80.c(u602);
                                                            u602 = null;
                                                        }
                                                        g80.c(u603);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        u602 = LN0.o(g80);
                                    }
                                }
                                u60 = u60.e;
                            }
                        }
                        T = T.u();
                        u60 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            W6.f1697a.a(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.C0) {
            RunnableC1988i2 runnableC1988i2 = this.B0;
            removeCallbacks(runnableC1988i2);
            MotionEvent motionEvent2 = this.w0;
            AQ.F(motionEvent2);
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.C0 = false;
            } else {
                runnableC1988i2.run();
            }
        }
        if (s(motionEvent) || !isAttachedToWindow()) {
            return false;
        }
        if (motionEvent.getActionMasked() == 2 && !u(motionEvent)) {
            return false;
        }
        int p = p(motionEvent);
        if ((p & 2) != 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return (p & 1) != 0;
    }

    @Override // a.InterfaceC0788Sv
    public final void f(MW mw) {
        setShowLayoutBounds(Mu0.l());
    }

    public final View findViewByAccessibilityIdTraversal(int i) {
        View view = null;
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
                declaredMethod.setAccessible(true);
                Object invoke = declaredMethod.invoke(this, Integer.valueOf(i));
                if (invoke instanceof View) {
                    view = (View) invoke;
                }
            } else {
                view = n(this, i);
            }
        } catch (NoSuchMethodException unused) {
        }
        return view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0087, code lost:
    
        if (a.AbstractC0689Qi0.n(a.AQ.S((a.C2928qH) r8), a.PF.i(r0, r7), r1, r2) != false) goto L27;
     */
    /* JADX WARN: Type inference failed for: r3v0, types: [a.Xn0, java.lang.Object] */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View focusSearch(android.view.View r8, int r9) {
        /*
            r7 = this;
            if (r8 == 0) goto L8c
            a.B30 r0 = r7.R
            boolean r0 = r0.c
            if (r0 == 0) goto La
            goto L8c
        La:
            android.view.FocusFinder r0 = android.view.FocusFinder.getInstance()
            android.view.View r0 = r0.findNextFocus(r7, r8, r9)
            if (r8 != r7) goto L2f
            a.eH r1 = r7.getFocusOwner()
            a.hH r1 = (a.C1904hH) r1
            a.qH r1 = r1.f
            a.qH r1 = a.AQ.P(r1)
            if (r1 == 0) goto L27
            a.Rn0 r1 = a.AQ.S(r1)
            goto L28
        L27:
            r1 = 0
        L28:
            if (r1 != 0) goto L33
            a.Rn0 r1 = a.PF.i(r8, r7)
            goto L33
        L2f:
            a.Rn0 r1 = a.PF.i(r8, r7)
        L33:
            a.VG r2 = a.PF.z(r9)
            if (r2 == 0) goto L3c
            int r2 = r2.f1639a
            goto L3d
        L3c:
            r2 = 6
        L3d:
            a.Xn0 r3 = new a.Xn0
            r3.<init>()
            a.eH r4 = r7.getFocusOwner()
            a.A6 r5 = new a.A6
            r6 = 0
            r5.<init>(r3, r6)
            a.hH r4 = (a.C1904hH) r4
            java.lang.Boolean r4 = r4.d(r2, r1, r5)
            if (r4 != 0) goto L55
            goto L8b
        L55:
            java.lang.Object r4 = r3.f1827a
            if (r4 != 0) goto L5c
            if (r0 != 0) goto L8a
            goto L8b
        L5c:
            if (r0 != 0) goto L60
        L5e:
            r8 = r7
            goto L8b
        L60:
            r4 = 1
            boolean r5 = a.VG.a(r2, r4)
            if (r5 == 0) goto L68
            goto L6d
        L68:
            r4 = 2
            boolean r4 = a.VG.a(r2, r4)
        L6d:
            if (r4 == 0) goto L74
            android.view.View r8 = super.focusSearch(r8, r9)
            goto L8b
        L74:
            java.lang.Object r8 = r3.f1827a
            a.AQ.F(r8)
            a.qH r8 = (a.C2928qH) r8
            a.Rn0 r8 = a.AQ.S(r8)
            a.Rn0 r9 = a.PF.i(r0, r7)
            boolean r8 = a.AbstractC0689Qi0.n(r8, r9, r1, r2)
            if (r8 == 0) goto L8a
            goto L5e
        L8a:
            r8 = r0
        L8b:
            return r8
        L8c:
            android.view.View r8 = super.focusSearch(r8, r9)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.J6.focusSearch(android.view.View, int):android.view.View");
    }

    public final C2342l9 getAndroidViewsHandler$ui_release() {
        if (this.N == null) {
            C2342l9 c2342l9 = new C2342l9(getContext());
            this.N = c2342l9;
            addView(c2342l9, -1);
            requestLayout();
        }
        C2342l9 c2342l92 = this.N;
        AQ.F(c2342l92);
        return c2342l92;
    }

    public InterfaceC3078rf getAutofill() {
        return this.G;
    }

    public AbstractC3648wf getAutofillManager() {
        return this.H;
    }

    public C3762xf getAutofillTree() {
        return this.y;
    }

    public final AJ getConfigurationChangeObserver() {
        return this.F;
    }

    public final ViewOnAttachStateChangeListenerC2452m7 getContentCaptureManager$ui_release() {
        return this.v;
    }

    public InterfaceC3106rt getCoroutineContext() {
        return this.f;
    }

    public InterfaceC1029Yw getDensity() {
        return (InterfaceC1029Yw) this.d.getValue();
    }

    public InterfaceC1562eH getFocusOwner() {
        return this.e;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        KI0 ki0;
        C0740Rn0 B = B();
        if (B != null) {
            rect.left = Math.round(B.f1379a);
            rect.top = Math.round(B.b);
            rect.right = Math.round(B.c);
            rect.bottom = Math.round(B.d);
            ki0 = KI0.f800a;
        } else {
            ki0 = null;
        }
        if (ki0 == null) {
            super.getFocusedRect(rect);
        }
    }

    public InterfaceC3839yH getFontFamilyResolver() {
        return (InterfaceC3839yH) this.p0.getValue();
    }

    public InterfaceC3725xH getFontLoader() {
        return this.o0;
    }

    public MK getGraphicsContext() {
        return this.x;
    }

    public InterfaceC3277tL getHapticFeedBack() {
        return this.s0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.R.b.D();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public KO getInputModeManager() {
        return this.t0;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui_release() {
        return this.a0;
    }

    @Override // android.view.View, android.view.ViewParent
    public EnumC1243bU getLayoutDirection() {
        return (EnumC1243bU) this.r0.getValue();
    }

    public long getMeasureIteration() {
        B30 b30 = this.R;
        if (!b30.c) {
            AbstractC3967zO.a("measureIteration should be only used during the measure/layout pass");
        }
        return b30.g;
    }

    public X60 getModifierLocalManager() {
        return this.u0;
    }

    public AbstractC0474Lh0 getPlacementScope() {
        int i = AbstractC0564Nh0.b;
        return new C3865yZ(this, 1);
    }

    public InterfaceC0066Bi0 getPointerIconService() {
        return this.H0;
    }

    public C0780Sn0 getRectManager() {
        return this.r;
    }

    public C2949qU getRoot() {
        return this.p;
    }

    public Qq0 getRootForTest() {
        return this.s;
    }

    public final boolean getScrollCaptureInProgress$ui_release() {
        C0691Qj0 c0691Qj0;
        if (Build.VERSION.SDK_INT < 31 || (c0691Qj0 = this.G0) == null) {
            return false;
        }
        return ((Boolean) ((C2284kg0) c0691Qj0.b).getValue()).booleanValue();
    }

    public C2428lv0 getSemanticsOwner() {
        return this.t;
    }

    public C3176sU getSharedDrawScope() {
        return this.c;
    }

    public boolean getShowLayoutBounds() {
        return this.M;
    }

    public C3191se0 getSnapshotObserver() {
        return this.L;
    }

    public Qy0 getSoftwareKeyboardController() {
        return this.n0;
    }

    public YE0 getTextInputService() {
        return this.l0;
    }

    public InterfaceC3950zF0 getTextToolbar() {
        return this.v0;
    }

    public View getView() {
        return this;
    }

    public InterfaceC1799gL0 getViewConfiguration() {
        return this.o;
    }

    public final C3247t6 getViewTreeOwners() {
        return (C3247t6) this.f0.getValue();
    }

    public InterfaceC1687fM0 getWindowInfo() {
        return this.m;
    }

    public final C1540e6 get_autofillManager$ui_release() {
        return this.H;
    }

    public final void o(C2949qU c2949qU, boolean z) {
        this.R.f(c2949qU, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        HW lifecycle;
        MW mw;
        super.onAttachedToWindow();
        Boolean valueOf = Boolean.valueOf(hasWindowFocus());
        C3064rW c3064rW = this.m;
        c3064rW.f3370a.setValue(valueOf);
        c3064rW.getClass();
        r(getRoot());
        q(getRoot());
        getSnapshotObserver().f3460a.e();
        C1680fJ c1680fJ = this.G;
        if (c1680fJ != null) {
            C3306tf c3306tf = C3306tf.f3543a;
            c3306tf.getClass();
            ((AutofillManager) c1680fJ.c).registerCallback(c3306tf);
        }
        MW e = AbstractC3883yi0.e(this);
        Vr0 l = AbstractC2202jw0.l(this);
        C3247t6 viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners == null || (e != null && l != null && (e != (mw = viewTreeOwners.f3500a) || l != mw))) {
            if (e == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
            }
            if (l == null) {
                throw new IllegalStateException("Composed into the View which doesn't propagateViewTreeSavedStateRegistryOwner!");
            }
            if (viewTreeOwners != null && (lifecycle = viewTreeOwners.f3500a.getLifecycle()) != null) {
                lifecycle.c(this);
            }
            e.getLifecycle().a(this);
            C3247t6 c3247t6 = new C3247t6(e, l);
            set_viewTreeOwners(c3247t6);
            AJ aj = this.g0;
            if (aj != null) {
                aj.invoke(c3247t6);
            }
            this.g0 = null;
        }
        int i = isInTouchMode() ? 1 : 2;
        LO lo = this.t0;
        lo.getClass();
        lo.f886a.setValue(new JO(i));
        C3247t6 viewTreeOwners2 = getViewTreeOwners();
        HW lifecycle2 = viewTreeOwners2 != null ? viewTreeOwners2.f3500a.getLifecycle() : null;
        if (lifecycle2 == null) {
            throw AbstractC2765ot.c("No lifecycle owner exists");
        }
        lifecycle2.a(this);
        lifecycle2.a(this.v);
        getViewTreeObserver().addOnGlobalLayoutListener(this.h0);
        getViewTreeObserver().addOnScrollChangedListener(this.i0);
        getViewTreeObserver().addOnTouchModeChangeListener(this.j0);
        if (Build.VERSION.SDK_INT >= 31) {
            C1088a7.f2019a.b(this);
        }
        C1540e6 c1540e6 = this.H;
        if (c1540e6 != null) {
            ((C1904hH) getFocusOwner()).k.a(c1540e6);
            getSemanticsOwner().d.a(c1540e6);
        }
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        C1294bw0 c1294bw0 = (C1294bw0) this.m0.get();
        C2910q8 c2910q8 = (C2910q8) (c1294bw0 != null ? c1294bw0.b : null);
        if (c2910q8 == null) {
            return this.k0.d;
        }
        C1294bw0 c1294bw02 = (C1294bw0) c2910q8.d.get();
        IO io = (IO) (c1294bw02 != null ? c1294bw02.b : null);
        return io != null && (io.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setDensity(AQ.l(getContext()));
        this.m.getClass();
        int i = Build.VERSION.SDK_INT;
        if ((i >= 31 ? AbstractC2792p6.a(configuration) : 0) != this.q0) {
            this.q0 = i >= 31 ? AbstractC2792p6.a(configuration) : 0;
            setFontFamilyResolver(AbstractC1694fR.x(getContext()));
        }
        this.F.invoke(configuration);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0035, code lost:
    
        if (r9 != false) goto L14;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.inputmethod.InputConnection onCreateInputConnection(android.view.inputmethod.EditorInfo r17) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.J6.onCreateInputConnection(android.view.inputmethod.EditorInfo):android.view.inputmethod.InputConnection");
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        C2086iv0 c2086iv0;
        String a2;
        ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m7 = this.v;
        viewOnAttachStateChangeListenerC2452m7.getClass();
        for (long j : jArr) {
            C2314kv0 c2314kv0 = (C2314kv0) viewOnAttachStateChangeListenerC2452m7.g().b((int) j);
            if (c2314kv0 != null && (c2086iv0 = c2314kv0.f2857a) != null) {
                AbstractC2792p6.p();
                ViewTranslationRequest.Builder k = AbstractC2792p6.k(viewOnAttachStateChangeListenerC2452m7.f2959a.getAutofillId(), c2086iv0.g);
                Object g = c2086iv0.d.f2315a.g(AbstractC2656nv0.z);
                if (g == null) {
                    g = null;
                }
                List list = (List) g;
                if (list != null && (a2 = TX.a(list, "\n", null, 62)) != null) {
                    AbstractC2792p6.C(k, AbstractC2792p6.i(new C2271ka(a2)));
                    consumer.accept(AbstractC2792p6.l(k));
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Oy0 oy0 = getSnapshotObserver().f3460a;
        F2 f2 = oy0.h;
        if (f2 != null) {
            f2.d();
        }
        oy0.b();
        this.m.getClass();
        C3247t6 viewTreeOwners = getViewTreeOwners();
        HW lifecycle = viewTreeOwners != null ? viewTreeOwners.f3500a.getLifecycle() : null;
        if (lifecycle == null) {
            throw AbstractC2765ot.c("No lifecycle owner exists");
        }
        lifecycle.c(this.v);
        lifecycle.c(this);
        C1680fJ c1680fJ = this.G;
        if (c1680fJ != null) {
            C3306tf c3306tf = C3306tf.f3543a;
            c3306tf.getClass();
            ((AutofillManager) c1680fJ.c).unregisterCallback(c3306tf);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this.h0);
        getViewTreeObserver().removeOnScrollChangedListener(this.i0);
        getViewTreeObserver().removeOnTouchModeChangeListener(this.j0);
        if (Build.VERSION.SDK_INT >= 31) {
            C1088a7.f2019a.a(this);
        }
        C1540e6 c1540e6 = this.H;
        if (c1540e6 != null) {
            getSemanticsOwner().d.i(c1540e6);
            ((C1904hH) getFocusOwner()).k.i(c1540e6);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        AbstractC3970zQ.s(((C1904hH) getFocusOwner()).f, true, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.a0 = 0L;
        this.R.j(this.D0);
        this.P = null;
        O();
        if (this.N != null) {
            getAndroidViewsHandler$ui_release().layout(0, 0, i3 - i, i4 - i2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        B30 b30 = this.R;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                r(getRoot());
            }
            long l = l(i);
            long l2 = l(i2);
            long B = AbstractC2883pv.B((int) (l >>> 32), (int) (l & 4294967295L), (int) (l2 >>> 32), (int) (4294967295L & l2));
            C0204Er c0204Er = this.P;
            if (c0204Er == null) {
                this.P = new C0204Er(B);
                this.Q = false;
            } else if (!C0204Er.b(c0204Er.f365a, B)) {
                this.Q = true;
            }
            b30.q(B);
            b30.l();
            setMeasuredDimension(getRoot().L.p.f980a, getRoot().L.p.b);
            if (this.N != null) {
                getAndroidViewsHandler$ui_release().measure(View.MeasureSpec.makeMeasureSpec(getRoot().L.p.f980a, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().L.p.b, 1073741824));
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure != null) {
            C1540e6 c1540e6 = this.H;
            if (c1540e6 != null) {
                C2949qU c2949qU = c1540e6.b.f2943a;
                AutofillId autofillId = c1540e6.g;
                String str = c1540e6.e;
                C0780Sn0 c0780Sn0 = c1540e6.d;
                AbstractC0810Ti0.n(viewStructure, c2949qU, autofillId, str, c0780Sn0);
                Object[] objArr = AbstractC0052Bb0.f121a;
                C2113j80 c2113j80 = new C2113j80(2);
                c2113j80.a(c2949qU);
                c2113j80.a(viewStructure);
                while (c2113j80.h()) {
                    Object j = c2113j80.j(c2113j80.b - 1);
                    AQ.G(j, "null cannot be cast to non-null type android.view.ViewStructure");
                    ViewStructure viewStructure2 = (ViewStructure) j;
                    Object j2 = c2113j80.j(c2113j80.b - 1);
                    AQ.G(j2, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsInfo");
                    D80 d80 = (D80) ((C2949qU) j2).o();
                    int i2 = d80.f240a.c;
                    for (int i3 = 0; i3 < i2; i3++) {
                        C2949qU c2949qU2 = (C2949qU) d80.get(i3);
                        if (!c2949qU2.U && c2949qU2.H() && c2949qU2.I()) {
                            C1518dv0 w = c2949qU2.w();
                            if (w != null) {
                                C2998qv0 c2998qv0 = C1405cv0.g;
                                C3138s80 c3138s80 = w.f2315a;
                                if (c3138s80.b(c2998qv0) || c3138s80.b(AbstractC2656nv0.p) || c3138s80.b(AbstractC2656nv0.q)) {
                                    ViewStructure newChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    AbstractC0810Ti0.n(newChild, c2949qU2, autofillId, str, c0780Sn0);
                                    c2113j80.a(c2949qU2);
                                    c2113j80.a(newChild);
                                }
                            }
                            c2113j80.a(c2949qU2);
                            c2113j80.a(viewStructure2);
                        }
                    }
                }
            }
            C1680fJ c1680fJ = this.G;
            if (c1680fJ != null) {
                C3762xf c3762xf = (C3762xf) c1680fJ.b;
                if (c3762xf.f3846a.isEmpty()) {
                    return;
                }
                LinkedHashMap linkedHashMap = c3762xf.f3846a;
                int addChildCount = viewStructure.addChildCount(linkedHashMap.size());
                Iterator it = linkedHashMap.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    int intValue = ((Number) entry.getKey()).intValue();
                    if (entry.getValue() != null) {
                        throw new ClassCastException();
                    }
                    ViewStructure newChild2 = viewStructure.newChild(addChildCount);
                    newChild2.setAutofillId((AutofillId) c1680fJ.d, intValue);
                    newChild2.setId(intValue, ((J6) c1680fJ.f2431a).getContext().getPackageName(), null, null);
                    newChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        InterfaceC0025Ai0 interfaceC0025Ai0;
        int toolType = motionEvent.getToolType(i);
        if (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || (!(toolType == 2 || toolType == 4) || (interfaceC0025Ai0 = ((D6) getPointerIconService()).f236a) == null)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        Context context = getContext();
        return interfaceC0025Ai0 instanceof C3023r8 ? PointerIcon.getSystemIcon(context, ((C3023r8) interfaceC0025Ai0).b) : PointerIcon.getSystemIcon(context, CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        if (this.b) {
            EnumC1243bU enumC1243bU = i != 0 ? i != 1 ? null : EnumC1243bU.b : EnumC1243bU.f2121a;
            if (enumC1243bU == null) {
                enumC1243bU = EnumC1243bU.f2121a;
            }
            setLayoutDirection(enumC1243bU);
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [a.ot0, a.O2] */
    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        C0691Qj0 c0691Qj0;
        if (Build.VERSION.SDK_INT < 31 || (c0691Qj0 = this.G0) == null) {
            return;
        }
        C2428lv0 semanticsOwner = getSemanticsOwner();
        InterfaceC3106rt coroutineContext = getCoroutineContext();
        G80 g80 = new G80(new C2880pt0[16]);
        AbstractC0070Bk0.n(semanticsOwner.a(), 0, new O2(1, 8, G80.class, g80, "add", "add(Ljava/lang/Object;)Z"));
        g80.o(AbstractC1694fR.t(C1512ds0.o, C1512ds0.p));
        int i = g80.c;
        C2880pt0 c2880pt0 = (C2880pt0) (i == 0 ? null : g80.f465a[i - 1]);
        if (c2880pt0 == null) {
            return;
        }
        C0451Ks d = AbstractC2883pv.d(coroutineContext);
        C2086iv0 c2086iv0 = c2880pt0.f3244a;
        C3285tP c3285tP = c2880pt0.c;
        ScrollCaptureCallbackC3670wq scrollCaptureCallbackC3670wq = new ScrollCaptureCallbackC3670wq(c2086iv0, c3285tP, d, c0691Qj0, this);
        AbstractC0173Ea0 abstractC0173Ea0 = c2880pt0.d;
        C0740Rn0 q = AQ.R(abstractC0173Ea0).q(abstractC0173Ea0, true);
        long c = c3285tP.c();
        ScrollCaptureTarget c2 = AbstractC2652nt0.c(this, AbstractC0810Ti0.p(AbstractC2883pv.N(q)), new Point((int) (c >> 32), (int) (c & 4294967295L)), scrollCaptureCallbackC3670wq);
        c2.setScrollBounds(AbstractC0810Ti0.p(c3285tP));
        consumer.accept(c2);
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m7 = this.v;
        viewOnAttachStateChangeListenerC2452m7.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (AQ.z(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            AbstractC3970zQ.x(viewOnAttachStateChangeListenerC2452m7, longSparseArray);
        } else {
            viewOnAttachStateChangeListenerC2452m7.f2959a.post(new J2(2, viewOnAttachStateChangeListenerC2452m7, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean l;
        this.m.f3370a.setValue(Boolean.valueOf(z));
        this.F0 = true;
        super.onWindowFocusChanged(z);
        if (!z || getShowLayoutBounds() == (l = Mu0.l())) {
            return;
        }
        setShowLayoutBounds(l);
        q(getRoot());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004e A[Catch: all -> 0x002b, TryCatch #0 {all -> 0x002b, blocks: (B:5:0x0018, B:7:0x0021, B:12:0x0034, B:14:0x003e, B:19:0x004e, B:22:0x0077, B:23:0x0055, B:29:0x0061, B:32:0x0069, B:34:0x007a, B:42:0x008d, B:44:0x0093, B:46:0x00a7, B:47:0x00aa, B:49:0x00ae, B:51:0x00b4, B:53:0x00b8, B:54:0x00be, B:57:0x00c6, B:60:0x00ce, B:61:0x00da, B:63:0x00e0, B:65:0x00e6, B:67:0x00ec, B:68:0x00f2, B:70:0x00f6, B:71:0x00fa, B:76:0x010d, B:78:0x0111, B:79:0x0118, B:85:0x0128, B:86:0x0132, B:92:0x013f), top: B:4:0x0018, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int p(android.view.MotionEvent r17) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.J6.p(android.view.MotionEvent):int");
    }

    public final void r(C2949qU c2949qU) {
        this.R.p(c2949qU, false);
        G80 y = c2949qU.y();
        Object[] objArr = y.f465a;
        int i = y.c;
        for (int i2 = 0; i2 < i; i2++) {
            r((C2949qU) objArr[i2]);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (isFocused()) {
            return true;
        }
        int ordinal = ((C1904hH) getFocusOwner()).f.N0().ordinal();
        if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
            return super.requestFocus(i, rect);
        }
        if (ordinal != 3) {
            throw new RuntimeException();
        }
        VG z = PF.z(i);
        int i2 = z != null ? z.f1639a : 7;
        return AQ.z(((C1904hH) getFocusOwner()).d(i2, rect != null ? new C0740Rn0(rect.left, rect.top, rect.right, rect.bottom) : null, new E6(i2, 0)), Boolean.TRUE);
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.u.h = j;
    }

    public final void setConfigurationChangeObserver(AJ aj) {
        this.F = aj;
    }

    public final void setContentCaptureManager$ui_release(ViewOnAttachStateChangeListenerC2452m7 viewOnAttachStateChangeListenerC2452m7) {
        this.v = viewOnAttachStateChangeListenerC2452m7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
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
    public void setCoroutineContext(InterfaceC3106rt interfaceC3106rt) {
        this.f = interfaceC3106rt;
        U60 u60 = (U60) getRoot().K.f;
        if (u60 instanceof C2349lC0) {
            ((C2349lC0) u60).N0();
        }
        if (!u60.f1550a.s) {
            AbstractC3967zO.b("visitSubtreeIf called on an unattached node");
        }
        G80 g80 = new G80(new U60[16]);
        U60 u602 = u60.f1550a;
        U60 u603 = u602.f;
        if (u603 == null) {
            LN0.n(g80, u602);
        } else {
            g80.c(u603);
        }
        while (true) {
            int i = g80.c;
            if (i == 0) {
                return;
            }
            U60 u604 = (U60) g80.l(i - 1);
            if ((u604.d & 16) != 0) {
                for (U60 u605 = u604; u605 != null; u605 = u605.f) {
                    if ((u605.c & 16) != 0) {
                        AbstractC0545Mw abstractC0545Mw = u605;
                        ?? r5 = 0;
                        while (abstractC0545Mw != 0) {
                            if (abstractC0545Mw instanceof InterfaceC0271Gi0) {
                                InterfaceC0271Gi0 interfaceC0271Gi0 = (InterfaceC0271Gi0) abstractC0545Mw;
                                if (interfaceC0271Gi0 instanceof C2349lC0) {
                                    ((C2349lC0) interfaceC0271Gi0).N0();
                                }
                            } else if ((abstractC0545Mw.c & 16) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                U60 u606 = abstractC0545Mw.u;
                                int i2 = 0;
                                abstractC0545Mw = abstractC0545Mw;
                                r5 = r5;
                                while (u606 != null) {
                                    if ((u606.c & 16) != 0) {
                                        i2++;
                                        r5 = r5;
                                        if (i2 == 1) {
                                            abstractC0545Mw = u606;
                                        } else {
                                            if (r5 == 0) {
                                                r5 = new G80(new U60[16]);
                                            }
                                            if (abstractC0545Mw != 0) {
                                                r5.c(abstractC0545Mw);
                                                abstractC0545Mw = 0;
                                            }
                                            r5.c(u606);
                                        }
                                    }
                                    u606 = u606.f;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r5 = r5;
                                }
                                if (i2 == 1) {
                                }
                            }
                            abstractC0545Mw = LN0.o(r5);
                        }
                    }
                }
            }
            LN0.n(g80, u604);
        }
    }

    public final void setLastMatrixRecalculationAnimationTime$ui_release(long j) {
        this.a0 = j;
    }

    public final void setOnViewTreeOwnersAvailable(AJ aj) {
        C3247t6 viewTreeOwners = getViewTreeOwners();
        if (viewTreeOwners != null) {
            aj.invoke(viewTreeOwners);
        }
        if (isAttachedToWindow()) {
            return;
        }
        this.g0 = aj;
    }

    public void setShowLayoutBounds(boolean z) {
        this.M = z;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final boolean t(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean u(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.w0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    public final void v(float[] fArr) {
        G();
        C3698x30.e(fArr, this.V);
        float intBitsToFloat = Float.intBitsToFloat((int) (this.c0 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (this.c0 & 4294967295L));
        float[] fArr2 = this.U;
        C3698x30.d(fArr2);
        C3698x30.f(fArr2, intBitsToFloat, intBitsToFloat2, 0.0f);
        AbstractC1429d7.V(fArr, fArr2);
    }

    public final long w(long j) {
        G();
        long b = C3698x30.b(j, this.V);
        float intBitsToFloat = Float.intBitsToFloat((int) (this.c0 >> 32)) + Float.intBitsToFloat((int) (b >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (this.c0 & 4294967295L)) + Float.intBitsToFloat((int) (b & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
    }

    public final void x(boolean z) {
        F6 f6;
        B30 b30 = this.R;
        if (b30.b.D() || ((G80) b30.e.b).c != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    f6 = this.D0;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } else {
                f6 = null;
            }
            if (b30.j(f6)) {
                requestLayout();
            }
            b30.a(false);
            if (this.C) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.C = false;
            }
            Trace.endSection();
        }
    }

    public final void y(C2949qU c2949qU, long j) {
        B30 b30 = this.R;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            b30.k(c2949qU, j);
            if (!b30.b.D()) {
                b30.a(false);
                if (this.C) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.C = false;
                }
            }
            getRectManager().a();
        } finally {
            Trace.endSection();
        }
    }

    public final void z(InterfaceC2736oe0 interfaceC2736oe0, boolean z) {
        ArrayList arrayList = this.z;
        if (!z) {
            if (this.B) {
                return;
            }
            arrayList.remove(interfaceC2736oe0);
            ArrayList arrayList2 = this.A;
            if (arrayList2 != null) {
                arrayList2.remove(interfaceC2736oe0);
                return;
            }
            return;
        }
        if (!this.B) {
            arrayList.add(interfaceC2736oe0);
            return;
        }
        ArrayList arrayList3 = this.A;
        if (arrayList3 == null) {
            arrayList3 = new ArrayList();
            this.A = arrayList3;
        }
        arrayList3.add(interfaceC2736oe0);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        AQ.F(view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    public C1200b6 getAccessibilityManager() {
        return this.w;
    }

    public C2564n6 getClipboard() {
        return this.K;
    }

    public C2678o6 getClipboardManager() {
        return this.J;
    }

    /* renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public D7 m3getDragAndDropManager() {
        return this.l;
    }

    /* renamed from: getLayoutNodes, reason: merged with bridge method [inline-methods] */
    public X70 m4getLayoutNodes() {
        return this.q;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams generateDefaultLayoutParams = generateDefaultLayoutParams();
        generateDefaultLayoutParams.width = i;
        generateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, generateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }
}

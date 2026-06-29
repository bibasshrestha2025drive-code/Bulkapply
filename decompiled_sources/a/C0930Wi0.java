package a;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.batobuzz.bulkipo.R;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.UUID;

/* renamed from: a.Wi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0930Wi0 extends K {
    public final Rect A;
    public final Oy0 B;
    public C3068ra C;
    public final C2284kg0 D;
    public boolean E;
    public final int[] F;
    public InterfaceC3957zJ n;
    public C1050Zi0 o;
    public String p;
    public final View q;
    public final C1543e70 r;
    public final WindowManager s;
    public final WindowManager.LayoutParams t;
    public InterfaceC1010Yi0 u;
    public EnumC1243bU v;
    public final C2284kg0 w;
    public final C2284kg0 x;
    public C3285tP y;
    public final C1749fx z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0930Wi0(InterfaceC3957zJ interfaceC3957zJ, C1050Zi0 c1050Zi0, String str, View view, InterfaceC1029Yw interfaceC1029Yw, InterfaceC1010Yi0 interfaceC1010Yi0, UUID uuid) {
        super(view.getContext());
        C1543e70 c1543e70 = Build.VERSION.SDK_INT >= 29 ? new C1543e70(12) : new C1543e70(12);
        this.n = interfaceC3957zJ;
        this.o = c1050Zi0;
        this.p = str;
        this.q = view;
        this.r = c1543e70;
        Object systemService = view.getContext().getSystemService("window");
        AQ.G(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.s = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        C1050Zi0 c1050Zi02 = this.o;
        boolean b = AbstractC3935z8.b(view);
        boolean z = c1050Zi02.b;
        int i = c1050Zi02.f1981a;
        if (z && b) {
            i |= UserMetadata.MAX_INTERNAL_KEY_SIZE;
        } else if (z && !b) {
            i &= -8193;
        }
        layoutParams.flags = i;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.t = layoutParams;
        this.u = interfaceC1010Yi0;
        this.v = EnumC1243bU.f2121a;
        this.w = AbstractC0107Ci0.C(null);
        this.x = AbstractC0107Ci0.C(null);
        this.z = AbstractC0107Ci0.s(new C0850Ui0(this, 0));
        this.A = new Rect();
        this.B = new Oy0(new C3479v8(this, 2));
        setId(android.R.id.content);
        AbstractC3883yi0.k(this, AbstractC3883yi0.e(view));
        AbstractC0107Ci0.G(this, AbstractC0107Ci0.w(view));
        AbstractC2202jw0.t(this, AbstractC2202jw0.l(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(interfaceC1029Yw.z((float) 8));
        setOutlineProvider(new C3798xx(2));
        this.D = AbstractC0107Ci0.C(AbstractC2415lp.f2933a);
        this.F = new int[2];
    }

    private final DJ getContent() {
        return (DJ) this.D.getValue();
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC1129aU getParentLayoutCoordinates() {
        return (InterfaceC1129aU) this.x.getValue();
    }

    private final C3285tP getVisibleDisplayBounds() {
        this.r.getClass();
        View view = this.q;
        Rect rect = this.A;
        view.getWindowVisibleDisplayFrame(rect);
        return new C3285tP(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final void setContent(DJ dj) {
        this.D.setValue(dj);
    }

    private final void setParentLayoutCoordinates(InterfaceC1129aU interfaceC1129aU) {
        this.x.setValue(interfaceC1129aU);
    }

    @Override // a.K
    public final void a(InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(-857613600);
        getContent().invoke(c0367Iq, 0);
        c0367Iq.q(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.o.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                InterfaceC3957zJ interfaceC3957zJ = this.n;
                if (interfaceC3957zJ != null) {
                    interfaceC3957zJ.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // a.K
    public final void f(boolean z, int i, int i2, int i3, int i4) {
        super.f(z, i, i2, i3, i4);
        this.o.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        WindowManager.LayoutParams layoutParams = this.t;
        layoutParams.width = childAt.getMeasuredWidth();
        layoutParams.height = childAt.getMeasuredHeight();
        this.r.getClass();
        this.s.updateViewLayout(this, layoutParams);
    }

    @Override // a.K
    public final void g(int i, int i2) {
        this.o.getClass();
        C3285tP visibleDisplayBounds = getVisibleDisplayBounds();
        super.g(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.b(), Integer.MIN_VALUE));
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.z.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.t;
    }

    public final EnumC1243bU getParentLayoutDirection() {
        return this.v;
    }

    /* renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final C3741xP m11getPopupContentSizebOM6tXw() {
        return (C3741xP) this.w.getValue();
    }

    public final InterfaceC1010Yi0 getPositionProvider() {
        return this.u;
    }

    @Override // a.K
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.E;
    }

    public K getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.p;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    public final void k(AbstractC0662Pq abstractC0662Pq, DJ dj) {
        setParentCompositionContext(abstractC0662Pq);
        setContent(dj);
        this.E = true;
    }

    public final void l(InterfaceC3957zJ interfaceC3957zJ, C1050Zi0 c1050Zi0, String str, EnumC1243bU enumC1243bU) {
        int i;
        this.n = interfaceC3957zJ;
        this.p = str;
        if (!AQ.z(this.o, c1050Zi0)) {
            c1050Zi0.getClass();
            WindowManager.LayoutParams layoutParams = this.t;
            this.o = c1050Zi0;
            boolean b = AbstractC3935z8.b(this.q);
            boolean z = c1050Zi0.b;
            int i2 = c1050Zi0.f1981a;
            if (z && b) {
                i2 |= UserMetadata.MAX_INTERNAL_KEY_SIZE;
            } else if (z && !b) {
                i2 &= -8193;
            }
            layoutParams.flags = i2;
            this.r.getClass();
            this.s.updateViewLayout(this, layoutParams);
        }
        int ordinal = enumC1243bU.ordinal();
        if (ordinal != 0) {
            i = 1;
            if (ordinal != 1) {
                throw new RuntimeException();
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    public final void m() {
        InterfaceC1129aU parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.P()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long S = parentLayoutCoordinates.S();
            long i = parentLayoutCoordinates.i(0L);
            long round = (Math.round(Float.intBitsToFloat((int) (i >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (i & 4294967295L))) & 4294967295L);
            int i2 = (int) (round >> 32);
            int i3 = (int) (round & 4294967295L);
            C3285tP c3285tP = new C3285tP(i2, i3, ((int) (S >> 32)) + i2, ((int) (S & 4294967295L)) + i3);
            if (c3285tP.equals(this.y)) {
                return;
            }
            this.y = c3285tP;
            o();
        }
    }

    public final void n(InterfaceC1129aU interfaceC1129aU) {
        setParentLayoutCoordinates(interfaceC1129aU);
        m();
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [a.Wn0, java.lang.Object] */
    public final void o() {
        C3741xP m11getPopupContentSizebOM6tXw;
        C3285tP c3285tP = this.y;
        if (c3285tP == null || (m11getPopupContentSizebOM6tXw = m11getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        C3285tP visibleDisplayBounds = getVisibleDisplayBounds();
        long d = (visibleDisplayBounds.d() << 32) | (visibleDisplayBounds.b() & 4294967295L);
        ?? obj = new Object();
        obj.f1749a = 0L;
        this.B.d(this, C3077re0.e, new C0890Vi0(obj, this, c3285tP, d, m11getPopupContentSizebOM6tXw.f3833a));
        WindowManager.LayoutParams layoutParams = this.t;
        long j = obj.f1749a;
        layoutParams.x = (int) (j >> 32);
        layoutParams.y = (int) (j & 4294967295L);
        boolean z = this.o.e;
        C1543e70 c1543e70 = this.r;
        if (z) {
            c1543e70.t(this, (int) (d >> 32), (int) (4294967295L & d));
        }
        c1543e70.getClass();
        this.s.updateViewLayout(this, layoutParams);
    }

    @Override // a.K, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.B.e();
        if (!this.o.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.C == null) {
            this.C = new C3068ra(this.n, 0);
        }
        AbstractC3182sa.b(this, this.C);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Oy0 oy0 = this.B;
        F2 f2 = oy0.h;
        if (f2 != null) {
            f2.d();
        }
        oy0.b();
        if (Build.VERSION.SDK_INT >= 33) {
            AbstractC3182sa.c(this, this.C);
        }
        this.C = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.o.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            InterfaceC3957zJ interfaceC3957zJ = this.n;
            if (interfaceC3957zJ != null) {
                interfaceC3957zJ.invoke();
            }
            return true;
        }
        if (motionEvent == null || motionEvent.getAction() != 4) {
            return super.onTouchEvent(motionEvent);
        }
        InterfaceC3957zJ interfaceC3957zJ2 = this.n;
        if (interfaceC3957zJ2 != null) {
            interfaceC3957zJ2.invoke();
        }
        return true;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(EnumC1243bU enumC1243bU) {
        this.v = enumC1243bU;
    }

    /* renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m12setPopupContentSizefhxjrPA(C3741xP c3741xP) {
        this.w.setValue(c3741xP);
    }

    public final void setPositionProvider(InterfaceC1010Yi0 interfaceC1010Yi0) {
        this.u = interfaceC1010Yi0;
    }

    public final void setTestTag(String str) {
        this.p = str;
    }
}

package a;

import android.R;
import android.os.Build;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: a.Qj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0691Qj0 implements InterfaceC0248Fu, InterfaceC0113Cl0, InterfaceC0731Rj, InterfaceC0340Ic, OnCompleteListener, InterfaceC4025zw0, InterfaceC3960zK0, InterfaceC3398uO0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1303a;
    public Object b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0691Qj0(C3848yL0 c3848yL0, InterfaceC3506vL0 interfaceC3506vL0) {
        this(c3848yL0, interfaceC3506vL0, 0);
        this.f1303a = 25;
        AQ.I(c3848yL0, "store");
    }

    public static C0691Qj0 h(byte[] bArr, XC0 xc0) {
        if (xc0 != null) {
            return new C0691Qj0(C1153aj.a(bArr), 8);
        }
        throw new NullPointerException("SecretKeyAccess required");
    }

    @Override // a.InterfaceC3960zK0, a.InterfaceC3618wK0
    public boolean a() {
        ((C1680fJ) this.b).getClass();
        return false;
    }

    @Override // a.InterfaceC3618wK0
    public long b(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return ((C1680fJ) this.b).b(abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
    }

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa c(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return ((C1680fJ) this.b).c(j, abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
    }

    @Override // a.InterfaceC0113Cl0
    public void d(int i, Serializable serializable) {
        if (i == 6 || i == 7 || i == 8) {
        }
        ((ProfileInstallReceiver) this.b).setResultCode(i);
    }

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa e(long j, AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return ((C1680fJ) this.b).e(j, abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
    }

    @Override // a.InterfaceC0248Fu
    public Object f(DJ dj, AbstractC0582Ns abstractC0582Ns) {
        return ((InterfaceC0248Fu) this.b).f(new C0650Pj0(dj, null), abstractC0582Ns);
    }

    public C1719fi g() {
        C0456Kx c;
        C0374Ix c0374Ix = (C0374Ix) this.b;
        C0587Nx c0587Nx = (C0587Nx) c0374Ix.e;
        synchronized (c0587Nx) {
            c0374Ix.e(true);
            c = c0587Nx.c(((C0415Jx) c0374Ix.c).f766a);
        }
        if (c != null) {
            return new C1719fi(c);
        }
        return null;
    }

    @Override // a.InterfaceC0248Fu
    public InterfaceC3723xG getData() {
        return ((InterfaceC0248Fu) this.b).getData();
    }

    public void i(AbstractC1009Yi abstractC1009Yi) {
        if (!abstractC1009Yi.o()) {
            if (!(abstractC1009Yi instanceof Uq0)) {
                throw new IllegalArgumentException("Has a new type of ByteString been created? Found " + abstractC1009Yi.getClass());
            }
            Uq0 uq0 = (Uq0) abstractC1009Yi;
            i(uq0.e);
            i(uq0.f);
            return;
        }
        int binarySearch = Arrays.binarySearch(Uq0.n, abstractC1009Yi.size());
        if (binarySearch < 0) {
            binarySearch = (-(binarySearch + 1)) - 1;
        }
        int A = Uq0.A(binarySearch + 1);
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        if (arrayDeque.isEmpty() || ((AbstractC1009Yi) arrayDeque.peek()).size() >= A) {
            arrayDeque.push(abstractC1009Yi);
            return;
        }
        int A2 = Uq0.A(binarySearch);
        AbstractC1009Yi abstractC1009Yi2 = (AbstractC1009Yi) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((AbstractC1009Yi) arrayDeque.peek()).size() < A2) {
            abstractC1009Yi2 = new Uq0((AbstractC1009Yi) arrayDeque.pop(), abstractC1009Yi2);
        }
        Uq0 uq02 = new Uq0(abstractC1009Yi2, abstractC1009Yi);
        while (!arrayDeque.isEmpty()) {
            int binarySearch2 = Arrays.binarySearch(Uq0.n, uq02.d);
            if (binarySearch2 < 0) {
                binarySearch2 = (-(binarySearch2 + 1)) - 1;
            }
            if (((AbstractC1009Yi) arrayDeque.peek()).size() >= Uq0.A(binarySearch2 + 1)) {
                break;
            } else {
                uq02 = new Uq0((AbstractC1009Yi) arrayDeque.pop(), uq02);
            }
        }
        arrayDeque.push(uq02);
    }

    @Override // a.InterfaceC4025zw0
    public AbstractC2296km0 j(long j, EnumC1243bU enumC1243bU, InterfaceC1029Yw interfaceC1029Yw) {
        return new C0760Sd0((C2340l8) this.b);
    }

    public InterfaceC1220bG k(int i) {
        switch (this.f1303a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                return ((C2016iG[]) this.b)[i];
            case 22:
                return (C2016iG) this.b;
            default:
                return (InterfaceC1220bG) this.b;
        }
    }

    @Override // a.InterfaceC3618wK0
    public AbstractC1703fa l(AbstractC1703fa abstractC1703fa, AbstractC1703fa abstractC1703fa2, AbstractC1703fa abstractC1703fa3) {
        return ((C1680fJ) this.b).l(abstractC1703fa, abstractC1703fa2, abstractC1703fa3);
    }

    @Override // a.InterfaceC0340Ic
    public Object n(Tt0 tt0, Float f, Float f2, C1752fy0 c1752fy0, C2092iy0 c2092iy0) {
        float floatValue = f.floatValue();
        float floatValue2 = f2.floatValue();
        Object c = AbstractC2662ny0.c(tt0, Math.signum(floatValue2) * Math.abs(floatValue), floatValue, AbstractC2635nl.b(0.0f, floatValue2, 28), (Z9) this.b, c1752fy0, c2092iy0);
        return c == EnumC0083Bt.f150a ? c : (W9) c;
    }

    @Override // a.InterfaceC0731Rj
    public void onCancel() {
        ((C1982hz0) this.b).a();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        Exception exception = task.getException();
        C0690Qj c0690Qj = (C0690Qj) this.b;
        if (exception != null) {
            c0690Qj.resumeWith(AbstractC3541vi0.j(exception));
        } else if (task.isCanceled()) {
            c0690Qj.e(null);
        } else {
            c0690Qj.resumeWith(task.getResult());
        }
    }

    public AbstractC3164sL0 p(C1613em c1613em) {
        String str;
        Class cls = c1613em.f2385a;
        AQ.I(cls, "jClass");
        String str2 = null;
        if (!cls.isAnonymousClass() && !cls.isLocalClass()) {
            boolean isArray = cls.isArray();
            HashMap hashMap = C1613em.c;
            if (isArray) {
                Class<?> componentType = cls.getComponentType();
                if (componentType.isPrimitive() && (str = (String) hashMap.get(componentType.getName())) != null) {
                    str2 = str.concat("Array");
                }
                if (str2 == null) {
                    str2 = "kotlin.Array";
                }
            } else {
                str2 = (String) hashMap.get(cls.getName());
                if (str2 == null) {
                    str2 = cls.getCanonicalName();
                }
            }
        }
        if (str2 != null) {
            return ((C1964hq0) this.b).n(c1613em, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(str2));
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    public void q() {
        View view = (View) this.b;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public void r() {
    }

    public void s() {
        View view;
        View view2 = (View) this.b;
        if (view2 == null) {
            return;
        }
        if (view2.isInEditMode() || view2.onCheckIsTextEditor()) {
            view2.requestFocus();
            view = view2;
        } else {
            view = view2.getRootView().findFocus();
        }
        if (view == null) {
            view = view2.getRootView().findViewById(R.id.content);
        }
        if (view == null || !view.hasWindowFocus()) {
            return;
        }
        view.post(new RunnableC1988i2(view, 24));
    }

    public void t(SE0 se0, long j, boolean z, KF kf) {
        ((LE0) this.b).o(C3038rF0.b(LE0.a((LE0) this.b, se0, j, z, false, kf, false)) ? EnumC2594nL.c : EnumC2594nL.b);
    }

    @Override // a.InterfaceC3398uO0
    public Object zza() {
        return ((C0602Og) this.b).f1136a;
    }

    public /* synthetic */ C0691Qj0(Object obj, int i) {
        this.f1303a = i;
        this.b = obj;
    }

    public C0691Qj0(InterfaceC1029Yw interfaceC1029Yw) {
        this.f1303a = 14;
        this.b = new C2391ld(AbstractC2094iz0.f2699a, interfaceC1029Yw);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [a.Sy0, a.Qj0, java.lang.Object] */
    public C0691Qj0(View view) {
        this.f1303a = 12;
        if (Build.VERSION.SDK_INT >= 30) {
            ?? c0691Qj0 = new C0691Qj0(view, 11);
            c0691Qj0.c = view;
            this.b = c0691Qj0;
            return;
        }
        this.b = new C0691Qj0(view, 11);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0691Qj0(C3848yL0 c3848yL0, InterfaceC3506vL0 interfaceC3506vL0, int i) {
        this(c3848yL0, interfaceC3506vL0, C0786St.b);
        this.f1303a = 25;
    }

    public C0691Qj0(C3848yL0 c3848yL0, InterfaceC3506vL0 interfaceC3506vL0, AbstractC0866Ut abstractC0866Ut) {
        this.f1303a = 25;
        AQ.I(c3848yL0, "store");
        AQ.I(interfaceC3506vL0, "factory");
        AQ.I(abstractC0866Ut, "defaultCreationExtras");
        this.b = new C1964hq0(c3848yL0, interfaceC3506vL0, abstractC0866Ut);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0691Qj0(DI di) {
        this(di.getViewModelStore(), di.getDefaultViewModelProviderFactory(), di.getDefaultViewModelCreationExtras());
        this.f1303a = 25;
        AQ.I(di, "owner");
    }

    public C0691Qj0(long[] jArr) {
        C1205b80 c1205b80;
        this.f1303a = 10;
        if (jArr != null) {
            long[] copyOf = Arrays.copyOf(jArr, jArr.length);
            c1205b80 = new C1205b80(copyOf.length);
            int i = c1205b80.b;
            if (i >= 0) {
                if (copyOf.length != 0) {
                    int length = copyOf.length + i;
                    long[] jArr2 = c1205b80.f2092a;
                    if (jArr2.length < length) {
                        long[] copyOf2 = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                        AQ.H(copyOf2, "copyOf(...)");
                        c1205b80.f2092a = copyOf2;
                    }
                    long[] jArr3 = c1205b80.f2092a;
                    int i2 = c1205b80.b;
                    if (i != i2) {
                        AbstractC2163jd.U(jArr3, jArr3, copyOf.length + i, i, i2);
                    }
                    AbstractC2163jd.U(copyOf, jArr3, i, 0, copyOf.length);
                    c1205b80.b += copyOf.length;
                }
            } else {
                AbstractC0689Qi0.u("");
                throw null;
            }
        } else {
            c1205b80 = new C1205b80(16);
        }
        this.b = c1205b80;
    }

    public C0691Qj0(int i) {
        this.f1303a = i;
        switch (i) {
            case 7:
                this.b = AbstractC0107Ci0.C(Boolean.FALSE);
                return;
            case 20:
                return;
            default:
                this.b = new ArrayDeque();
                return;
        }
    }

    public C0691Qj0(float f, float f2, AbstractC1703fa abstractC1703fa) {
        C0691Qj0 c0691Qj0;
        this.f1303a = 24;
        int[] iArr = AbstractC3732xK0.f3828a;
        if (abstractC1703fa != null) {
            c0691Qj0 = new C0691Qj0(abstractC1703fa, f, f2);
        } else {
            c0691Qj0 = new C0691Qj0(f, f2);
        }
        this.b = new C1680fJ(c0691Qj0);
    }

    public C0691Qj0(AbstractC1703fa abstractC1703fa, float f, float f2) {
        this.f1303a = 21;
        int b = abstractC1703fa.b();
        C2016iG[] c2016iGArr = new C2016iG[b];
        for (int i = 0; i < b; i++) {
            c2016iGArr[i] = new C2016iG(f, f2, abstractC1703fa.a(i));
        }
        this.b = c2016iGArr;
    }

    public C0691Qj0(float f, float f2) {
        this.f1303a = 22;
        this.b = new C2016iG(f, f2, 0.01f);
    }
}

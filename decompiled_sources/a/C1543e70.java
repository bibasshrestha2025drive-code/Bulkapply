package a;

import android.graphics.Typeface;
import java.io.File;
import java.io.Serializable;
import java.net.ProxySelector;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: a.e70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C1543e70 implements Zv0, InterfaceC0288Gt, InterfaceC0462Lb0, Pw0, InterfaceC1952hk0, InterfaceC0113Cl0, MB0, InterfaceC4025zw0, InterfaceC0826Tt, Du0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2337a;

    public /* synthetic */ C1543e70(int i) {
        this.f2337a = i;
    }

    public static final boolean b(C3423ug0 c3423ug0) {
        C3423ug0 c3423ug02 = C2188jp0.e;
        return !DA0.w(c3423ug0.b(), ".class", true);
    }

    public static final void e(C1543e70 c1543e70) {
        Ez0 ez0;
        InterfaceC2970qh0 interfaceC2970qh0;
        C2856ph0 c2856ph0;
        Ez0 ez02 = C0535Mn0.x;
        do {
            ez0 = C0535Mn0.x;
            interfaceC2970qh0 = (InterfaceC2970qh0) ez0.getValue();
            c2856ph0 = (C2856ph0) interfaceC2970qh0;
            C1377ch0 c1377ch0 = c2856ph0.c;
            C2154jX c2154jX = (C2154jX) c1377ch0.get(c1543e70);
            if (c2154jX != null) {
                int hashCode = c1543e70 != null ? c1543e70.hashCode() : 0;
                C3954zH0 c3954zH0 = c1377ch0.f2220a;
                C3954zH0 v = c3954zH0.v(hashCode, c1543e70, 0);
                if (c3954zH0 != v) {
                    c1377ch0 = v == null ? C1377ch0.c : new C1377ch0(v, c1377ch0.b - 1);
                }
                XC0 xc0 = XC0.F;
                Object obj = c2154jX.f2741a;
                boolean z = obj != xc0;
                Object obj2 = c2154jX.b;
                if (z) {
                    Object obj3 = c1377ch0.get(obj);
                    AQ.F(obj3);
                    c1377ch0 = c1377ch0.b(obj, new C2154jX(((C2154jX) obj3).f2741a, obj2));
                }
                if (obj2 != xc0) {
                    Object obj4 = c1377ch0.get(obj2);
                    AQ.F(obj4);
                    c1377ch0 = c1377ch0.b(obj2, new C2154jX(obj, ((C2154jX) obj4).b));
                }
                Object obj5 = obj != xc0 ? c2856ph0.f3227a : obj2;
                if (obj2 != xc0) {
                    obj = c2856ph0.b;
                }
                c2856ph0 = new C2856ph0(obj5, obj, c1377ch0);
            }
            if (interfaceC2970qh0 == c2856ph0) {
                return;
            }
        } while (!ez0.h(interfaceC2970qh0, c2856ph0));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.hi, java.lang.Object] */
    public static C1822gc0 i(int i) {
        return new C1822gc0(new Object(), Math.min(1048576, Math.max(4096, i)));
    }

    public static Typeface l(String str, UH uh, int i) {
        Typeface create;
        if (SH.a(i, 0) && AQ.z(uh, UH.c) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        create = Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), uh.f1561a, SH.a(i, 1));
        return create;
    }

    public static Typeface m(String str, UH uh, int i) {
        if (SH.a(i, 0) && AQ.z(uh, UH.c) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int d0 = TS.d0(uh, i);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(d0) : Typeface.create(str, d0);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.hi, java.lang.Object] */
    public static C3423ug0 q(String str, boolean z) {
        AQ.I(str, "<this>");
        C1049Zi c1049Zi = AbstractC1869h.f2552a;
        ?? obj = new Object();
        obj.W(str);
        return AbstractC1869h.d(obj, z);
    }

    public static C3423ug0 r(File file) {
        String str = C3423ug0.b;
        String file2 = file.toString();
        AQ.H(file2, "toString(...)");
        return q(file2, false);
    }

    private final void s(int i, Serializable serializable) {
    }

    @Override // a.InterfaceC0288Gt
    public Object a(C0247Ft c0247Ft) {
        throw c0247Ft;
    }

    @Override // a.InterfaceC1952hk0
    public void c(C1838gk0 c1838gk0) {
    }

    @Override // a.InterfaceC0113Cl0
    public void d(int i, Serializable serializable) {
        switch (this.f2337a) {
            case 14:
                return;
            default:
                if (i == 6 || i == 7 || i == 8) {
                    return;
                }
                return;
        }
    }

    @Override // a.Pw0
    public Object f() {
        return Executors.newCachedThreadPool(AbstractC1798gL.e("grpc-okhttp-%d"));
    }

    @Override // a.Zv0
    public boolean g(Object obj) {
        return ((Y80) obj).b();
    }

    @Override // a.MB0
    public Object get() {
        return ProxySelector.getDefault();
    }

    @Override // a.Zv0
    public int h(Object obj) {
        return ((Y80) obj).c();
    }

    @Override // a.InterfaceC4025zw0
    public AbstractC2296km0 j(long j, EnumC1243bU enumC1243bU, InterfaceC1029Yw interfaceC1029Yw) {
        return new C0800Td0(AbstractC0273Gj0.a(0L, j));
    }

    @Override // a.Pw0
    public void k(Object obj) {
        ((ExecutorService) ((Executor) obj)).shutdown();
    }

    @Override // a.InterfaceC0462Lb0
    public int n(int i) {
        return i;
    }

    public int o() {
        switch (this.f2337a) {
            case 4:
                return 16;
            default:
                return 8;
        }
    }

    @Override // a.InterfaceC0462Lb0
    public int p(int i) {
        return i;
    }

    public void t(C0930Wi0 c0930Wi0, int i, int i2) {
    }

    public String toString() {
        switch (this.f2337a) {
            case 22:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }

    public C1543e70(KR kr) {
        this.f2337a = 29;
    }
}

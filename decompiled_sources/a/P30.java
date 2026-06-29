package a;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;

/* loaded from: classes.dex */
public abstract class P30 {

    /* renamed from: a, reason: collision with root package name */
    public final MeasurementManager f1167a;

    public P30(MeasurementManager measurementManager) {
        AQ.I(measurementManager, "mMeasurementManager");
        this.f1167a = measurementManager;
    }

    public static Object b(P30 p30, AbstractC0869Uw abstractC0869Uw, InterfaceC0541Ms interfaceC0541Ms) {
        new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms)).s();
        MeasurementManager measurementManager = p30.f1167a;
        throw null;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [a.Vt, java.lang.Object] */
    public static Object d(P30 p30, InterfaceC0541Ms interfaceC0541Ms) {
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        p30.f1167a.getMeasurementApiStatus(new Object(), new C0664Ps(c0690Qj));
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return r;
    }

    public static Object g(P30 p30, Yy0 yy0, InterfaceC0541Ms interfaceC0541Ms) {
        Object v = AbstractC2883pv.v(new O30(p30, null), interfaceC0541Ms);
        return v == EnumC0083Bt.f150a ? v : KI0.f800a;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [a.Vt, java.lang.Object] */
    public static Object h(P30 p30, Uri uri, InputEvent inputEvent, InterfaceC0541Ms interfaceC0541Ms) {
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        p30.f1167a.registerSource(uri, inputEvent, new Object(), new C0664Ps(c0690Qj));
        Object r = c0690Qj.r();
        return r == EnumC0083Bt.f150a ? r : KI0.f800a;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [a.Vt, java.lang.Object] */
    public static Object j(P30 p30, Uri uri, InterfaceC0541Ms interfaceC0541Ms) {
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        p30.f1167a.registerTrigger(uri, new Object(), new C0664Ps(c0690Qj));
        Object r = c0690Qj.r();
        return r == EnumC0083Bt.f150a ? r : KI0.f800a;
    }

    public static Object l(P30 p30, TL0 tl0, InterfaceC0541Ms interfaceC0541Ms) {
        new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms)).s();
        MeasurementManager measurementManager = p30.f1167a;
        throw null;
    }

    public static Object n(P30 p30, UL0 ul0, InterfaceC0541Ms interfaceC0541Ms) {
        new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms)).s();
        MeasurementManager measurementManager = p30.f1167a;
        throw null;
    }

    public Object a(AbstractC0869Uw abstractC0869Uw, InterfaceC0541Ms interfaceC0541Ms) {
        return b(this, abstractC0869Uw, interfaceC0541Ms);
    }

    public Object c(InterfaceC0541Ms interfaceC0541Ms) {
        return d(this, interfaceC0541Ms);
    }

    public Object e(Yy0 yy0, InterfaceC0541Ms interfaceC0541Ms) {
        return g(this, yy0, interfaceC0541Ms);
    }

    public Object f(Uri uri, InputEvent inputEvent, InterfaceC0541Ms interfaceC0541Ms) {
        return h(this, uri, inputEvent, interfaceC0541Ms);
    }

    public Object i(Uri uri, InterfaceC0541Ms interfaceC0541Ms) {
        return j(this, uri, interfaceC0541Ms);
    }

    public Object k(TL0 tl0, InterfaceC0541Ms interfaceC0541Ms) {
        return l(this, tl0, interfaceC0541Ms);
    }

    public Object m(UL0 ul0, InterfaceC0541Ms interfaceC0541Ms) {
        return n(this, ul0, interfaceC0541Ms);
    }
}

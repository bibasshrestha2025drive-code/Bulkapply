package a;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.TypedValue;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: a.hq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1964hq0 implements Ir0, InterfaceC1139ac, InterfaceC3398uO0 {
    public static C1964hq0 d;

    /* renamed from: a, reason: collision with root package name */
    public final Object f2610a;
    public final Object b;
    public Object c;

    public /* synthetic */ C1964hq0(Object obj, Object obj2, Object obj3) {
        this.f2610a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public static C1964hq0 p(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new C1964hq0(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    public void a() {
        ((ArrayList) this.b).clear();
        this.c = (C2949qU) this.f2610a;
        ((C2949qU) this.f2610a).Q();
    }

    public Object b() {
        long e = AbstractC0568Nj0.e();
        if (e == UF0.f1559a) {
            return this.c;
        }
        QF0 qf0 = (QF0) ((AtomicReference) this.f2610a).get();
        int a2 = qf0.a(e);
        if (a2 >= 0) {
            return qf0.c[a2];
        }
        return null;
    }

    public ColorStateList c(int i) {
        int resourceId;
        ColorStateList colorStateList;
        TypedArray typedArray = (TypedArray) this.b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateList = AbstractC3104rs.getColorStateList((Context) this.f2610a, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateList;
    }

    @Override // a.InterfaceC1139ac
    public void d(int i, Object obj) {
        ((C2949qU) this.c).A(i, (C2949qU) obj);
    }

    public Drawable e(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : AbstractC2250kK.z((Context) this.f2610a, resourceId);
    }

    @Override // a.InterfaceC1139ac
    public void f(Object obj) {
        ((ArrayList) this.b).add(this.c);
        this.c = obj;
    }

    @Override // a.InterfaceC1139ac
    public void g() {
        ((C2949qU) this.c).e();
    }

    @Override // a.InterfaceC1139ac
    public /* bridge */ /* synthetic */ void h(int i, Object obj) {
    }

    @Override // a.InterfaceC1139ac
    public void i(int i, int i2, int i3) {
        ((C2949qU) this.c).L(i, i2, i3);
    }

    @Override // a.InterfaceC1139ac
    public Object j() {
        return this.c;
    }

    @Override // a.InterfaceC1139ac
    public void k(int i, int i2) {
        ((C2949qU) this.c).R(i, i2);
    }

    public Drawable l(int i) {
        int resourceId;
        Drawable d2;
        if (!((TypedArray) this.b).hasValue(i) || (resourceId = ((TypedArray) this.b).getResourceId(i, 0)) == 0) {
            return null;
        }
        C1033Za a2 = C1033Za.a();
        Context context = (Context) this.f2610a;
        synchronized (a2) {
            d2 = a2.f1968a.d(context, resourceId, true);
        }
        return d2;
    }

    public Typeface m(int i, int i2, C3982zb c3982zb) {
        int i3 = 22;
        int resourceId = ((TypedArray) this.b).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.c) == null) {
            this.c = new TypedValue();
        }
        TypedValue typedValue = (TypedValue) this.c;
        ThreadLocal threadLocal = AbstractC3213sp0.f3476a;
        Context context = (Context) this.f2610a;
        if (context.isRestricted()) {
            return null;
        }
        Resources resources = context.getResources();
        resources.getValue(resourceId, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(resourceId) + "\" (" + Integer.toHexString(resourceId) + ") is not a Font: " + typedValue);
        }
        String charSequence2 = charSequence.toString();
        if (!charSequence2.startsWith("res/")) {
            c3982zb.a(-3);
            return null;
        }
        int i4 = typedValue.assetCookie;
        EZ ez = SH0.b;
        Typeface typeface = (Typeface) ez.get(SH0.b(resources, resourceId, charSequence2, i4, i2));
        if (typeface != null) {
            new Handler(Looper.getMainLooper()).post(new J2(i3, c3982zb, typeface));
            return typeface;
        }
        try {
            if (charSequence2.toLowerCase().endsWith(".xml")) {
                LH v0 = TS.v0(resources.getXml(resourceId), resources);
                if (v0 != null) {
                    return SH0.a(context, v0, resources, resourceId, charSequence2, typedValue.assetCookie, i2, c3982zb, true);
                }
                c3982zb.a(-3);
                return null;
            }
            int i5 = typedValue.assetCookie;
            Typeface f = SH0.f1422a.f(context, resources, resourceId, charSequence2, i2);
            if (f != null) {
                ez.put(SH0.b(resources, resourceId, charSequence2, i5, i2), f);
            }
            if (f != null) {
                new Handler(Looper.getMainLooper()).post(new J2(i3, c3982zb, f));
            } else {
                c3982zb.a(-3);
            }
            return f;
        } catch (IOException | XmlPullParserException unused) {
            c3982zb.a(-3);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC3164sL0 n(C1613em c1613em, String str) {
        AbstractC3164sL0 create;
        AQ.I(str, "key");
        C3848yL0 c3848yL0 = (C3848yL0) this.f2610a;
        c3848yL0.getClass();
        LinkedHashMap linkedHashMap = c3848yL0.f3897a;
        AbstractC3164sL0 abstractC3164sL0 = (AbstractC3164sL0) linkedHashMap.get(str);
        boolean c = c1613em.c(abstractC3164sL0);
        InterfaceC3506vL0 interfaceC3506vL0 = (InterfaceC3506vL0) this.b;
        if (c) {
            if (interfaceC3506vL0 instanceof AbstractC3734xL0) {
                AQ.F(abstractC3164sL0);
                ((AbstractC3734xL0) interfaceC3506vL0).onRequery(abstractC3164sL0);
            }
            AQ.G(abstractC3164sL0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel");
            return abstractC3164sL0;
        }
        T70 t70 = new T70((AbstractC0866Ut) this.c);
        t70.f1603a.put(Mu0.x, str);
        AQ.I(interfaceC3506vL0, "factory");
        try {
            try {
                create = interfaceC3506vL0.create(c1613em, t70);
            } catch (AbstractMethodError unused) {
                create = interfaceC3506vL0.create(AbstractC0732Rj0.q(c1613em), t70);
            }
        } catch (AbstractMethodError unused2) {
            create = interfaceC3506vL0.create(AbstractC0732Rj0.q(c1613em));
        }
        AQ.I(create, "viewModel");
        AbstractC3164sL0 abstractC3164sL02 = (AbstractC3164sL0) linkedHashMap.put(str, create);
        if (abstractC3164sL02 != null) {
            abstractC3164sL02.clear$lifecycle_viewmodel_release();
        }
        return create;
    }

    public boolean o() {
        C1964hq0 c1964hq0;
        return ((ZH0) this.f2610a).f1953a != this.c || ((c1964hq0 = (C1964hq0) this.b) != null && c1964hq0.o());
    }

    @Override // a.InterfaceC1139ac
    public void q() {
        this.c = ((ArrayList) this.b).remove(r0.size() - 1);
    }

    public void r() {
        J6 j6 = ((C2949qU) this.f2610a).s;
        if (j6 != null) {
            j6.A();
        }
    }

    public void s() {
        ((TypedArray) this.b).recycle();
    }

    public void t(Object obj) {
        long e = AbstractC0568Nj0.e();
        if (e == UF0.f1559a) {
            this.c = obj;
            return;
        }
        synchronized (this.b) {
            QF0 qf0 = (QF0) ((AtomicReference) this.f2610a).get();
            int a2 = qf0.a(e);
            if (a2 < 0) {
                ((AtomicReference) this.f2610a).set(qf0.b(e, obj));
            } else {
                qf0.c[a2] = obj;
            }
        }
    }

    public void u() {
        C3138s80 c3138s80 = (C3138s80) this.f2610a;
        String str = (String) this.b;
        List list = (List) c3138s80.j(str);
        if (list != null) {
            list.remove((RT) this.c);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        c3138s80.l(str, list);
    }

    @Override // a.InterfaceC3398uO0
    public Object zza() {
        return new DO0((NO0) ((InterfaceC3398uO0) this.f2610a).zza(), (C3854yO0) ((InterfaceC3398uO0) this.b).zza(), ((C0602Og) ((C0691Qj0) this.c).b).f1136a);
    }

    public C1964hq0(int i) {
        switch (i) {
            case 6:
                this.f2610a = new WeakHashMap();
                this.b = new WeakHashMap();
                this.c = new WeakHashMap();
                return;
            default:
                this.f2610a = new AtomicReference(LN0.d);
                this.b = new Object();
                return;
        }
    }

    public C1964hq0(C3848yL0 c3848yL0, InterfaceC3506vL0 interfaceC3506vL0, AbstractC0866Ut abstractC0866Ut) {
        AQ.I(c3848yL0, "store");
        AQ.I(interfaceC3506vL0, "factory");
        AQ.I(abstractC0866Ut, "extras");
        this.f2610a = c3848yL0;
        this.b = interfaceC3506vL0;
        this.c = abstractC0866Ut;
    }

    public C1964hq0(Context context, TypedArray typedArray) {
        this.f2610a = context;
        this.b = typedArray;
    }

    public C1964hq0(Context context, LocationManager locationManager) {
        this.c = new C1850gq0(2);
        this.f2610a = context;
        this.b = locationManager;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1964hq0(C3138s80 c3138s80, String str, InterfaceC3957zJ interfaceC3957zJ) {
        this.f2610a = c3138s80;
        this.b = str;
        this.c = (RT) interfaceC3957zJ;
    }

    public C1964hq0(ZH0 zh0, C1964hq0 c1964hq0) {
        this.f2610a = zh0;
        this.b = c1964hq0;
        this.c = zh0.f1953a;
    }

    public C1964hq0(C2949qU c2949qU) {
        this.f2610a = c2949qU;
        this.b = new ArrayList();
        this.c = c2949qU;
    }
}

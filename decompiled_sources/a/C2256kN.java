package a;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import java.util.LinkedHashMap;
import okhttp3.Headers;

/* renamed from: a.kN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2256kN {

    /* renamed from: a, reason: collision with root package name */
    public final Context f2817a;
    public C1028Yv b;
    public Object c;
    public C0137Dd d;
    public EnumC0068Bj0 e;
    public final C3031rC f;
    public final Headers.Builder g;
    public final LinkedHashMap h;
    public final boolean i;
    public final boolean j;
    public final C3114rx k;
    public InterfaceC3343tx0 l;
    public EnumC2422ls0 m;
    public HW n;
    public InterfaceC3343tx0 o;
    public EnumC2422ls0 p;

    public C2256kN(Context context) {
        this.f2817a = context;
        this.b = AbstractC1983i.f2622a;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = C3031rC.f3345a;
        this.g = null;
        this.h = null;
        this.i = true;
        this.j = true;
        this.k = null;
        this.l = null;
        this.m = null;
        this.n = null;
        this.o = null;
        this.p = null;
    }

    public final C2370lN a() {
        AbstractC3448ut abstractC3448ut;
        InterfaceC3343tx0 interfaceC3343tx0;
        C1262bg0 c1262bg0;
        EnumC2422ls0 enumC2422ls0;
        Object obj = this.c;
        if (obj == null) {
            obj = XC0.Q;
        }
        Object obj2 = obj;
        C0137Dd c0137Dd = this.d;
        C1028Yv c1028Yv = this.b;
        Bitmap.Config config = c1028Yv.g;
        EnumC0068Bj0 enumC0068Bj0 = this.e;
        if (enumC0068Bj0 == null) {
            enumC0068Bj0 = c1028Yv.f;
        }
        EnumC0068Bj0 enumC0068Bj02 = enumC0068Bj0;
        C0591Oa0 c0591Oa0 = c1028Yv.e;
        Headers.Builder builder = this.g;
        Headers c = builder != null ? builder.c() : null;
        if (c == null) {
            c = AbstractC2095j.b;
        } else {
            Bitmap.Config config2 = AbstractC2095j.f2700a;
        }
        Headers headers = c;
        LinkedHashMap linkedHashMap = this.h;
        YC0 yc0 = linkedHashMap != null ? new YC0(AbstractC0732Rj0.I(linkedHashMap)) : null;
        YC0 yc02 = yc0 == null ? YC0.b : yc0;
        C1028Yv c1028Yv2 = this.b;
        boolean z = c1028Yv2.h;
        boolean z2 = c1028Yv2.i;
        EnumC1721fj enumC1721fj = c1028Yv2.m;
        EnumC1721fj enumC1721fj2 = c1028Yv2.n;
        EnumC1721fj enumC1721fj3 = c1028Yv2.o;
        AbstractC3448ut abstractC3448ut2 = c1028Yv2.f1921a;
        AbstractC3448ut abstractC3448ut3 = c1028Yv2.b;
        AbstractC3448ut abstractC3448ut4 = c1028Yv2.c;
        AbstractC3448ut abstractC3448ut5 = c1028Yv2.d;
        HW hw = this.n;
        Context context = this.f2817a;
        if (hw == null) {
            Object obj3 = context;
            abstractC3448ut = abstractC3448ut2;
            while (true) {
                if (obj3 instanceof MW) {
                    hw = ((MW) obj3).getLifecycle();
                    break;
                }
                if (!(obj3 instanceof ContextWrapper)) {
                    hw = null;
                    break;
                }
                obj3 = ((ContextWrapper) obj3).getBaseContext();
            }
            if (hw == null) {
                hw = C2478mK.f2976a;
            }
        } else {
            abstractC3448ut = abstractC3448ut2;
        }
        HW hw2 = hw;
        InterfaceC3343tx0 interfaceC3343tx02 = this.l;
        if (interfaceC3343tx02 == null) {
            InterfaceC3343tx0 interfaceC3343tx03 = this.o;
            if (interfaceC3343tx03 == null) {
                interfaceC3343tx03 = new C0950Wx(context);
            }
            interfaceC3343tx0 = interfaceC3343tx03;
        } else {
            interfaceC3343tx0 = interfaceC3343tx02;
        }
        EnumC2422ls0 enumC2422ls02 = this.m;
        if (enumC2422ls02 == null && (enumC2422ls02 = this.p) == null) {
            if ((interfaceC3343tx02 instanceof FL0 ? (FL0) interfaceC3343tx02 : null) != null) {
                throw null;
            }
            enumC2422ls0 = EnumC2422ls0.b;
            c1262bg0 = null;
        } else {
            c1262bg0 = null;
            enumC2422ls0 = enumC2422ls02;
        }
        C3114rx c3114rx = this.k;
        if (c3114rx != null) {
            c1262bg0 = new C1262bg0(AbstractC0732Rj0.I((LinkedHashMap) c3114rx.b));
        }
        if (c1262bg0 == null) {
            c1262bg0 = C1262bg0.b;
        }
        return new C2370lN(this.f2817a, obj2, c0137Dd, config, enumC0068Bj02, this.f, c0591Oa0, headers, yc02, this.i, z, z2, this.j, enumC1721fj, enumC1721fj2, enumC1721fj3, abstractC3448ut, abstractC3448ut3, abstractC3448ut4, abstractC3448ut5, hw2, interfaceC3343tx0, enumC2422ls0, c1262bg0, new C3568vw(this.l, this.m, this.e), this.b);
    }

    public C2256kN(C2370lN c2370lN, Context context) {
        this.f2817a = context;
        this.b = c2370lN.z;
        this.c = c2370lN.b;
        this.d = c2370lN.c;
        C3568vw c3568vw = c2370lN.y;
        this.e = c3568vw.c;
        this.f = c2370lN.f;
        this.g = c2370lN.h.i();
        this.h = AbstractC3354u20.K0(c2370lN.i.f1865a);
        this.i = c2370lN.j;
        this.j = c2370lN.m;
        this.k = new C3114rx(c2370lN.x);
        this.l = c3568vw.f3713a;
        this.m = c3568vw.b;
        if (c2370lN.f2899a == context) {
            this.n = c2370lN.u;
            this.o = c2370lN.v;
            this.p = c2370lN.w;
        } else {
            this.n = null;
            this.o = null;
            this.p = null;
        }
    }
}

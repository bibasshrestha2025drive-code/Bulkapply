package a;

import android.os.Looper;
import com.google.firebase.remoteconfig.RemoteConfigConstants;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class OW extends HW {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f1125a = true;
    public C3605wE b = new C3605wE();
    public GW c;
    public final WeakReference d;
    public int e;
    public boolean f;
    public boolean g;
    public final ArrayList h;
    public final Ez0 i;

    public OW(MW mw) {
        GW gw = GW.b;
        this.c = gw;
        this.h = new ArrayList();
        this.d = new WeakReference(mw);
        this.i = AbstractC1429d7.z(gw);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, a.NW] */
    @Override // a.HW
    public final void a(LW lw) {
        KW c0868Uv;
        MW mw;
        ArrayList arrayList = this.h;
        Object obj = null;
        AQ.I(lw, "observer");
        e("addObserver");
        GW gw = this.c;
        GW gw2 = GW.f490a;
        if (gw != gw2) {
            gw2 = GW.b;
        }
        ?? obj2 = new Object();
        HashMap hashMap = PW.f1207a;
        boolean z = lw instanceof KW;
        boolean z2 = lw instanceof InterfaceC0788Sv;
        if (z && z2) {
            c0868Uv = new C0868Uv((InterfaceC0788Sv) lw, (KW) lw);
        } else if (z2) {
            c0868Uv = new C0868Uv((InterfaceC0788Sv) lw, (KW) null);
        } else if (z) {
            c0868Uv = (KW) lw;
        } else {
            Class<?> cls = lw.getClass();
            if (PW.b(cls) == 2) {
                Object obj3 = PW.b.get(cls);
                AQ.F(obj3);
                List list = (List) obj3;
                if (list.size() == 1) {
                    PW.a((Constructor) list.get(0), lw);
                    throw null;
                }
                int size = list.size();
                QJ[] qjArr = new QJ[size];
                if (size > 0) {
                    PW.a((Constructor) list.get(0), lw);
                    throw null;
                }
                c0868Uv = new C0699Qn0(qjArr, 3);
            } else {
                c0868Uv = new C0868Uv(lw);
            }
        }
        obj2.b = c0868Uv;
        obj2.f1051a = gw2;
        C3605wE c3605wE = this.b;
        Ar0 c = c3605wE.c(lw);
        if (c != null) {
            obj = c.b;
        } else {
            HashMap hashMap2 = c3605wE.e;
            Ar0 ar0 = new Ar0(lw, obj2);
            c3605wE.d++;
            Ar0 ar02 = c3605wE.b;
            if (ar02 == null) {
                c3605wE.f291a = ar0;
                c3605wE.b = ar0;
            } else {
                ar02.c = ar0;
                ar0.d = ar02;
                c3605wE.b = ar0;
            }
            hashMap2.put(lw, ar0);
        }
        if (((NW) obj) == null && (mw = (MW) this.d.get()) != null) {
            boolean z3 = this.e != 0 || this.f;
            GW d = d(lw);
            this.e++;
            while (obj2.f1051a.compareTo(d) < 0 && this.b.e.containsKey(lw)) {
                arrayList.add(obj2.f1051a);
                DW dw = FW.Companion;
                GW gw3 = obj2.f1051a;
                dw.getClass();
                FW b = DW.b(gw3);
                if (b == null) {
                    throw new IllegalStateException("no event up from " + obj2.f1051a);
                }
                obj2.a(mw, b);
                arrayList.remove(arrayList.size() - 1);
                d = d(lw);
            }
            if (!z3) {
                i();
            }
            this.e--;
        }
    }

    @Override // a.HW
    public final GW b() {
        return this.c;
    }

    @Override // a.HW
    public final void c(LW lw) {
        AQ.I(lw, "observer");
        e("removeObserver");
        this.b.d(lw);
    }

    public final GW d(LW lw) {
        NW nw;
        HashMap hashMap = this.b.e;
        Ar0 ar0 = hashMap.containsKey(lw) ? ((Ar0) hashMap.get(lw)).d : null;
        GW gw = (ar0 == null || (nw = (NW) ar0.b) == null) ? null : nw.f1051a;
        ArrayList arrayList = this.h;
        GW gw2 = arrayList.isEmpty() ? null : (GW) arrayList.get(arrayList.size() - 1);
        GW gw3 = this.c;
        AQ.I(gw3, "state1");
        if (gw == null || gw.compareTo(gw3) >= 0) {
            gw = gw3;
        }
        return (gw2 == null || gw2.compareTo(gw) >= 0) ? gw : gw2;
    }

    public final void e(String str) {
        if (this.f1125a) {
            C0422Kc.y().b.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(AbstractC2765ot.y("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void f(FW fw) {
        AQ.I(fw, "event");
        e("handleLifecycleEvent");
        g(fw.a());
    }

    public final void g(GW gw) {
        GW gw2 = this.c;
        if (gw2 == gw) {
            return;
        }
        GW gw3 = GW.b;
        GW gw4 = GW.f490a;
        if (gw2 == gw3 && gw == gw4) {
            throw new IllegalStateException(("State must be at least CREATED to move to " + gw + ", but was " + this.c + " in component " + this.d.get()).toString());
        }
        this.c = gw;
        if (this.f || this.e != 0) {
            this.g = true;
            return;
        }
        this.f = true;
        i();
        this.f = false;
        if (this.c == gw4) {
            this.b = new C3605wE();
        }
    }

    public final void h(GW gw) {
        AQ.I(gw, RemoteConfigConstants.ResponseFieldKey.STATE);
        e("setCurrentState");
        g(gw);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        r7.g = false;
        r7.i.i(r7.c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i() {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.OW.i():void");
    }
}

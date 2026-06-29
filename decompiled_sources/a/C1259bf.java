package a;

import android.os.Trace;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: a.bf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1259bf {

    /* renamed from: a, reason: collision with root package name */
    public Object f2132a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Serializable g;
    public Object h;
    public Object i;
    public Object j;

    public C1259bf(C3594w80 c3594w80) {
        this.f2132a = c3594w80;
        G80 g80 = new G80(new C0201Eo0[16]);
        this.b = g80;
        this.c = g80;
        this.d = new G80(new Object[16]);
        this.e = new G80(new InterfaceC3957zJ[16]);
        this.g = new ArrayList();
        this.h = new W70();
        this.i = new W70();
    }

    public void a(String str, String str2) {
        HashMap hashMap = (HashMap) this.h;
        if (hashMap == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        hashMap.put(str, str2);
    }

    public C1372cf b() {
        String str = ((String) this.f2132a) == null ? " transportName" : "";
        if (((C3715xC) this.e) == null) {
            str = str.concat(" encodedPayload");
        }
        if (((Long) this.f) == null) {
            str = AbstractC2765ot.k(str, " eventMillis");
        }
        if (((Long) this.g) == null) {
            str = AbstractC2765ot.k(str, " uptimeMillis");
        }
        if (((HashMap) this.h) == null) {
            str = AbstractC2765ot.k(str, " autoMetadata");
        }
        if (str.isEmpty()) {
            return new C1372cf((String) this.f2132a, (Integer) this.c, (C3715xC) this.e, ((Long) this.f).longValue(), ((Long) this.g).longValue(), (HashMap) this.h, (Integer) this.d, (String) this.b, (byte[]) this.i, (byte[]) this.j);
        }
        throw new IllegalStateException("Missing required properties:".concat(str));
    }

    public void c() {
        C3594w80 c3594w80 = (C3594w80) this.f2132a;
        if (c3594w80.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            c3594w80.getClass();
            C1796gK c1796gK = new C1796gK(c3594w80);
            Av0 av0 = (Av0) c1796gK.c;
            while (av0.hasNext()) {
                InterfaceC0160Do0 interfaceC0160Do0 = (InterfaceC0160Do0) av0.next();
                c1796gK.remove();
                interfaceC0160Do0.b();
            }
        } finally {
            Trace.endSection();
        }
    }

    public void d() {
        e(Integer.MIN_VALUE);
        G80 g80 = (G80) this.d;
        int i = g80.c;
        C3594w80 c3594w80 = (C3594w80) this.f2132a;
        if (i != 0) {
            Trace.beginSection("Compose:onForgotten");
            try {
                C3252t80 c3252t80 = (C3252t80) this.f;
                int i2 = g80.c;
                while (true) {
                    i2--;
                    if (-1 >= i2) {
                        break;
                    }
                    Object obj = g80.f465a[i2];
                    if (obj instanceof C0201Eo0) {
                        InterfaceC0160Do0 interfaceC0160Do0 = ((C0201Eo0) obj).f360a;
                        c3594w80.remove(interfaceC0160Do0);
                        interfaceC0160Do0.e();
                    }
                    if (obj instanceof InterfaceC2987qq) {
                        if (c3252t80 == null || !c3252t80.c(obj)) {
                            ((InterfaceC2987qq) obj).i();
                        } else {
                            ((InterfaceC2987qq) obj).g();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        G80 g802 = (G80) this.b;
        if (g802.c != 0) {
            Trace.beginSection("Compose:onRemembered");
            try {
                Object[] objArr = g802.f465a;
                int i3 = g802.c;
                for (int i4 = 0; i4 < i3; i4++) {
                    InterfaceC0160Do0 interfaceC0160Do02 = ((C0201Eo0) objArr[i4]).f360a;
                    c3594w80.remove(interfaceC0160Do02);
                    interfaceC0160Do02.a();
                }
            } finally {
                Trace.endSection();
            }
        }
    }

    public void e(int i) {
        ArrayList arrayList = (ArrayList) this.g;
        if (arrayList.isEmpty()) {
            return;
        }
        int i2 = 0;
        ArrayList arrayList2 = null;
        int i3 = 0;
        W70 w70 = null;
        W70 w702 = null;
        while (true) {
            W70 w703 = (W70) this.i;
            if (i3 >= w703.b) {
                break;
            }
            if (i <= w703.c(i3)) {
                Object remove = arrayList.remove(i3);
                int d = w703.d(i3);
                int d2 = ((W70) this.h).d(i3);
                if (arrayList2 == null) {
                    arrayList2 = AbstractC0444Kn.M(remove);
                    w702 = new W70();
                    w702.a(d);
                    w70 = new W70();
                    w70.a(d2);
                } else {
                    AQ.G(w70, "null cannot be cast to non-null type androidx.collection.MutableIntList");
                    AQ.G(w702, "null cannot be cast to non-null type androidx.collection.MutableIntList");
                    arrayList2.add(remove);
                    w702.a(d);
                    w70.a(d2);
                }
            } else {
                i3++;
            }
        }
        if (arrayList2 != null) {
            AQ.G(w70, "null cannot be cast to non-null type androidx.collection.MutableIntList");
            AQ.G(w702, "null cannot be cast to non-null type androidx.collection.MutableIntList");
            int size = arrayList2.size() - 1;
            while (i2 < size) {
                int i4 = i2 + 1;
                int size2 = arrayList2.size();
                for (int i5 = i4; i5 < size2; i5++) {
                    int c = w702.c(i2);
                    int c2 = w702.c(i5);
                    if (c < c2 || (c2 == c && w70.c(i2) < w70.c(i5))) {
                        Object obj = arrayList2.get(i2);
                        arrayList2.set(i2, arrayList2.get(i5));
                        arrayList2.set(i5, obj);
                        int c3 = w70.c(i2);
                        w70.e(i2, w70.c(i5));
                        w70.e(i5, c3);
                        int c4 = w702.c(i2);
                        w702.e(i2, w702.c(i5));
                        w702.e(i5, c4);
                    }
                }
                i2 = i4;
            }
            G80 g80 = (G80) this.d;
            g80.e(g80.c, arrayList2);
        }
    }

    public void f(Object obj, int i, int i2, int i3) {
        e(i);
        if (i3 < 0 || i3 >= i) {
            ((G80) this.d).c(obj);
            return;
        }
        ((ArrayList) this.g).add(obj);
        ((W70) this.h).a(i2);
        ((W70) this.i).a(i3);
    }
}

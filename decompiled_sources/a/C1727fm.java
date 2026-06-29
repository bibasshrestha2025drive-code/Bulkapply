package a;

import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: a.fm, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1727fm {

    /* renamed from: a, reason: collision with root package name */
    public final String f2459a;
    public final ArrayList b;
    public final HashSet c;
    public final ArrayList d;
    public final ArrayList e;
    public final ArrayList f;

    public C1727fm(String str) {
        AQ.I(str, "serialName");
        this.f2459a = str;
        this.b = new ArrayList();
        this.c = new HashSet();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
    }

    public static void a(C1727fm c1727fm, String str, Dv0 dv0) {
        C3031rC c3031rC = C3031rC.f3345a;
        c1727fm.getClass();
        AQ.I(dv0, "descriptor");
        if (!c1727fm.c.add(str)) {
            StringBuilder r = AbstractC2765ot.r("Element with name '", str, "' is already registered in ");
            r.append(c1727fm.f2459a);
            throw new IllegalArgumentException(r.toString().toString());
        }
        c1727fm.b.add(str);
        c1727fm.d.add(dv0);
        c1727fm.e.add(c3031rC);
        c1727fm.f.add(false);
    }
}

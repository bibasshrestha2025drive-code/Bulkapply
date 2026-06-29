package a;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: a.jp0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2188jp0 extends TE {
    public static final C3423ug0 e;
    public final ClassLoader b;
    public final TE c;
    public final C3716xC0 d;

    static {
        String str = C3423ug0.b;
        e = C1543e70.q("/", false);
    }

    public C2188jp0(ClassLoader classLoader) {
        C2491mS c2491mS = TE.f1484a;
        AQ.I(c2491mS, "systemFileSystem");
        this.b = classLoader;
        this.c = c2491mS;
        this.d = AbstractC2635nl.J(new C0850Ui0(this, 5));
    }

    @Override // a.TE
    public final void b(C3423ug0 c3423ug0) {
        throw new IOException(this + " is read-only");
    }

    @Override // a.TE
    public final void c(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        throw new IOException(this + " is read-only");
    }

    @Override // a.TE
    public final List f(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "dir");
        C3423ug0 c3423ug02 = e;
        c3423ug02.getClass();
        String t = AbstractC1869h.b(c3423ug02, c3423ug0, true).d(c3423ug02).f3616a.t();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z = false;
        for (C2168jf0 c2168jf0 : (List) this.d.getValue()) {
            TE te = (TE) c2168jf0.f2751a;
            C3423ug0 c3423ug03 = (C3423ug0) c2168jf0.b;
            try {
                List f = te.f(c3423ug03.e(t));
                ArrayList arrayList = new ArrayList();
                for (Object obj : f) {
                    if (C1543e70.b((C3423ug0) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(AbstractC0485Ln.R(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    C3423ug0 c3423ug04 = (C3423ug0) it.next();
                    AQ.I(c3423ug04, "<this>");
                    arrayList2.add(c3423ug02.e(DA0.B(AbstractC3598wA0.a0(c3423ug04.f3616a.t(), c3423ug03.f3616a.t()), '\\', '/')));
                }
                AbstractC0657Pn.T(arrayList2, linkedHashSet);
                z = true;
            } catch (IOException unused) {
            }
        }
        if (z) {
            return AbstractC0403Jn.C0(linkedHashSet);
        }
        throw new FileNotFoundException("file not found: " + c3423ug0);
    }

    @Override // a.TE
    public final PE h(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        if (!C1543e70.b(c3423ug0)) {
            return null;
        }
        C3423ug0 c3423ug02 = e;
        c3423ug02.getClass();
        String t = AbstractC1869h.b(c3423ug02, c3423ug0, true).d(c3423ug02).f3616a.t();
        for (C2168jf0 c2168jf0 : (List) this.d.getValue()) {
            PE h = ((TE) c2168jf0.f2751a).h(((C3423ug0) c2168jf0.b).e(t));
            if (h != null) {
                return h;
            }
        }
        return null;
    }

    @Override // a.TE
    public final C2377lS i(C3423ug0 c3423ug0) {
        if (!C1543e70.b(c3423ug0)) {
            throw new FileNotFoundException("file not found: " + c3423ug0);
        }
        C3423ug0 c3423ug02 = e;
        c3423ug02.getClass();
        String t = AbstractC1869h.b(c3423ug02, c3423ug0, true).d(c3423ug02).f3616a.t();
        for (C2168jf0 c2168jf0 : (List) this.d.getValue()) {
            try {
                return ((TE) c2168jf0.f2751a).i(((C3423ug0) c2168jf0.b).e(t));
            } catch (FileNotFoundException unused) {
            }
        }
        throw new FileNotFoundException("file not found: " + c3423ug0);
    }

    @Override // a.TE
    public final InterfaceC2888px0 j(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "file");
        throw new IOException(this + " is read-only");
    }

    @Override // a.TE
    public final Vy0 k(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "file");
        if (!C1543e70.b(c3423ug0)) {
            throw new FileNotFoundException("file not found: " + c3423ug0);
        }
        C3423ug0 c3423ug02 = e;
        c3423ug02.getClass();
        URL resource = this.b.getResource(AbstractC1869h.b(c3423ug02, c3423ug0, false).d(c3423ug02).f3616a.t());
        if (resource == null) {
            throw new FileNotFoundException("file not found: " + c3423ug0);
        }
        URLConnection openConnection = resource.openConnection();
        if (openConnection instanceof JarURLConnection) {
            ((JarURLConnection) openConnection).setUseCaches(false);
        }
        InputStream inputStream = openConnection.getInputStream();
        AQ.H(inputStream, "getInputStream(...)");
        return AbstractC2883pv.R(inputStream);
    }
}

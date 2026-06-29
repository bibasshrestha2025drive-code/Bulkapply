package a;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.security.Provider;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import javax.net.ssl.SSLSocket;

/* renamed from: a.Th0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0808Th0 extends C0888Vh0 {
    public final Method e;
    public final Method f;
    public final Method g;
    public final Class h;
    public final Class i;

    public C0808Th0(Method method, Method method2, Method method3, Class cls, Class cls2, Provider provider) {
        super(provider);
        this.e = method;
        this.f = method2;
        this.g = method3;
        this.h = cls;
        this.i = cls2;
    }

    @Override // a.C0888Vh0
    public final void a(SSLSocket sSLSocket) {
        try {
            this.g.invoke(null, sSLSocket);
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (InvocationTargetException e) {
            C0888Vh0.b.log(Level.FINE, "Failed to remove SSLSocket from Jetty ALPN", (Throwable) e);
        }
    }

    @Override // a.C0888Vh0
    public final void c(SSLSocket sSLSocket, String str, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            EnumC3093rm0 enumC3093rm0 = (EnumC3093rm0) list.get(i);
            if (enumC3093rm0 != EnumC3093rm0.HTTP_1_0) {
                arrayList.add(enumC3093rm0.f3392a);
            }
        }
        try {
            this.e.invoke(null, sSLSocket, Proxy.newProxyInstance(C0888Vh0.class.getClassLoader(), new Class[]{this.h, this.i}, new C0848Uh0(arrayList)));
        } catch (IllegalAccessException e) {
            throw new AssertionError(e);
        } catch (InvocationTargetException e2) {
            throw new AssertionError(e2);
        }
    }

    @Override // a.C0888Vh0
    public final String d(SSLSocket sSLSocket) {
        try {
            C0848Uh0 c0848Uh0 = (C0848Uh0) Proxy.getInvocationHandler(this.f.invoke(null, sSLSocket));
            boolean z = c0848Uh0.b;
            if (!z && c0848Uh0.c == null) {
                C0888Vh0.b.log(Level.INFO, "ALPN callback dropped: SPDY and HTTP/2 are disabled. Is alpn-boot on the boot class path?");
                return null;
            }
            if (z) {
                return null;
            }
            return c0848Uh0.c;
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (InvocationTargetException unused2) {
            throw new AssertionError();
        }
    }

    @Override // a.C0888Vh0
    public final int e() {
        return 1;
    }
}

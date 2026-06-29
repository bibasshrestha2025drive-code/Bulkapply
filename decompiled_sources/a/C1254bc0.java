package a;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* renamed from: a.bc0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1254bc0 extends C1367cc0 {
    public static final C0674Qb d;
    public static final C0674Qb e;
    public static final C0674Qb f;
    public static final C0674Qb g;
    public static final C0674Qb h;
    public static final C0674Qb i;
    public static final Method j;
    public static final Method k;
    public static final Method l;
    public static final Method m;
    public static final Method n;
    public static final Method o;
    public static final Constructor p;

    static {
        Method method;
        Method method2;
        Method method3;
        Method method4;
        Method method5;
        Method method6;
        Class<?> cls;
        Logger logger = C1367cc0.b;
        Class cls2 = Boolean.TYPE;
        Constructor<?> constructor = null;
        int i2 = 23;
        d = new C0674Qb(constructor, "setUseSessionTickets", new Class[]{cls2}, i2);
        e = new C0674Qb(constructor, "setHostname", new Class[]{String.class}, i2);
        Class<byte[]> cls3 = byte[].class;
        f = new C0674Qb(cls3, "getAlpnSelectedProtocol", new Class[0], i2);
        g = new C0674Qb(constructor, "setAlpnProtocols", new Class[]{byte[].class}, i2);
        h = new C0674Qb(cls3, "getNpnSelectedProtocol", new Class[0], i2);
        i = new C0674Qb(constructor, "setNpnProtocols", new Class[]{byte[].class}, i2);
        try {
            method = SSLParameters.class.getMethod("setApplicationProtocols", String[].class);
            try {
                method2 = SSLParameters.class.getMethod("getApplicationProtocols", null);
                try {
                    method3 = SSLSocket.class.getMethod("getApplicationProtocol", null);
                    try {
                        cls = Class.forName("android.net.ssl.SSLSockets");
                        method4 = cls.getMethod("isSupportedSocket", SSLSocket.class);
                    } catch (ClassNotFoundException e2) {
                        e = e2;
                        method4 = null;
                    } catch (NoSuchMethodException e3) {
                        e = e3;
                        method4 = null;
                    }
                } catch (ClassNotFoundException e4) {
                    e = e4;
                    method3 = null;
                    method4 = method3;
                    logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
                    method5 = null;
                    l = method;
                    m = method2;
                    n = method3;
                    j = method4;
                    k = method5;
                    method6 = SSLParameters.class.getMethod("setServerNames", List.class);
                    try {
                        constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
                    } catch (ClassNotFoundException e5) {
                        e = e5;
                        logger.log(Level.FINER, "Failed to find Android 7.0+ APIs", (Throwable) e);
                        o = method6;
                        p = constructor;
                    } catch (NoSuchMethodException e6) {
                        e = e6;
                        logger.log(Level.FINER, "Failed to find Android 7.0+ APIs", (Throwable) e);
                        o = method6;
                        p = constructor;
                    }
                    o = method6;
                    p = constructor;
                } catch (NoSuchMethodException e7) {
                    e = e7;
                    method3 = null;
                    method4 = method3;
                    logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
                    method5 = null;
                    l = method;
                    m = method2;
                    n = method3;
                    j = method4;
                    k = method5;
                    method6 = SSLParameters.class.getMethod("setServerNames", List.class);
                    constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
                    o = method6;
                    p = constructor;
                }
            } catch (ClassNotFoundException e8) {
                e = e8;
                method2 = null;
                method3 = method2;
                method4 = method3;
                logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
                method5 = null;
                l = method;
                m = method2;
                n = method3;
                j = method4;
                k = method5;
                method6 = SSLParameters.class.getMethod("setServerNames", List.class);
                constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
                o = method6;
                p = constructor;
            } catch (NoSuchMethodException e9) {
                e = e9;
                method2 = null;
                method3 = method2;
                method4 = method3;
                logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
                method5 = null;
                l = method;
                m = method2;
                n = method3;
                j = method4;
                k = method5;
                method6 = SSLParameters.class.getMethod("setServerNames", List.class);
                constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
                o = method6;
                p = constructor;
            }
        } catch (ClassNotFoundException e10) {
            e = e10;
            method = null;
            method2 = null;
        } catch (NoSuchMethodException e11) {
            e = e11;
            method = null;
            method2 = null;
        }
        try {
            method5 = cls.getMethod("setUseSessionTickets", SSLSocket.class, cls2);
        } catch (ClassNotFoundException e12) {
            e = e12;
            logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
            method5 = null;
            l = method;
            m = method2;
            n = method3;
            j = method4;
            k = method5;
            method6 = SSLParameters.class.getMethod("setServerNames", List.class);
            constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
            o = method6;
            p = constructor;
        } catch (NoSuchMethodException e13) {
            e = e13;
            logger.log(Level.FINER, "Failed to find Android 10.0+ APIs", (Throwable) e);
            method5 = null;
            l = method;
            m = method2;
            n = method3;
            j = method4;
            k = method5;
            method6 = SSLParameters.class.getMethod("setServerNames", List.class);
            constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
            o = method6;
            p = constructor;
        }
        l = method;
        m = method2;
        n = method3;
        j = method4;
        k = method5;
        try {
            method6 = SSLParameters.class.getMethod("setServerNames", List.class);
            constructor = Class.forName("javax.net.ssl.SNIHostName").getConstructor(String.class);
        } catch (ClassNotFoundException e14) {
            e = e14;
            method6 = null;
        } catch (NoSuchMethodException e15) {
            e = e15;
            method6 = null;
        }
        o = method6;
        p = constructor;
    }

    @Override // a.C1367cc0
    public final void a(SSLSocket sSLSocket, String str, List list) {
        Constructor constructor;
        Method method;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((EnumC3093rm0) it.next()).f3392a);
        }
        boolean z = false;
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        SSLParameters sSLParameters = sSLSocket.getSSLParameters();
        if (str != null) {
            try {
                try {
                    if (C1367cc0.c(str)) {
                        Method method2 = j;
                        if (method2 == null || !((Boolean) method2.invoke(null, sSLSocket)).booleanValue()) {
                            d.K(sSLSocket, Boolean.TRUE);
                        } else {
                            k.invoke(null, sSLSocket, Boolean.TRUE);
                        }
                        Method method3 = o;
                        if (method3 == null || (constructor = p) == null) {
                            e.K(sSLSocket, str);
                        } else {
                            method3.invoke(sSLParameters, Collections.singletonList(constructor.newInstance(str)));
                        }
                    }
                } catch (InvocationTargetException e2) {
                    throw new RuntimeException(e2);
                }
            } catch (IllegalAccessException e3) {
                throw new RuntimeException(e3);
            } catch (InstantiationException e4) {
                throw new RuntimeException(e4);
            }
        }
        Method method4 = n;
        if (method4 != null) {
            try {
                method4.invoke(sSLSocket, null);
                l.invoke(sSLParameters, strArr);
                z = true;
            } catch (InvocationTargetException e5) {
                if (!(e5.getTargetException() instanceof UnsupportedOperationException)) {
                    throw e5;
                }
                C1367cc0.b.log(Level.FINER, "setApplicationProtocol unsupported, will try old methods");
            }
        }
        sSLSocket.setSSLParameters(sSLParameters);
        if (z && (method = m) != null && Arrays.equals(strArr, (String[]) method.invoke(sSLSocket.getSSLParameters(), null))) {
            return;
        }
        Object[] objArr = {C0888Vh0.b(list)};
        C0888Vh0 c0888Vh0 = this.f2211a;
        if (c0888Vh0.e() == 1) {
            g.L(sSLSocket, objArr);
        }
        if (c0888Vh0.e() == 3) {
            throw new RuntimeException("We can not do TLS handshake on this Android version, please install the Google Play Services Dynamic Security Provider to use TLS");
        }
        i.L(sSLSocket, objArr);
    }

    @Override // a.C1367cc0
    public final String b(SSLSocket sSLSocket) {
        Logger logger = C1367cc0.b;
        Method method = n;
        if (method != null) {
            try {
                return (String) method.invoke(sSLSocket, null);
            } catch (IllegalAccessException e2) {
                throw new RuntimeException(e2);
            } catch (InvocationTargetException e3) {
                if (!(e3.getTargetException() instanceof UnsupportedOperationException)) {
                    throw new RuntimeException(e3);
                }
                logger.log(Level.FINER, "Socket unsupported for getApplicationProtocol, will try old methods");
            }
        }
        C0888Vh0 c0888Vh0 = this.f2211a;
        if (c0888Vh0.e() == 1) {
            try {
                byte[] bArr = (byte[]) f.L(sSLSocket, new Object[0]);
                if (bArr != null) {
                    return new String(bArr, AbstractC1115aK0.b);
                }
            } catch (Exception e4) {
                logger.log(Level.FINE, "Failed calling getAlpnSelectedProtocol()", (Throwable) e4);
            }
        }
        if (c0888Vh0.e() != 3) {
            try {
                byte[] bArr2 = (byte[]) h.L(sSLSocket, new Object[0]);
                if (bArr2 != null) {
                    return new String(bArr2, AbstractC1115aK0.b);
                }
            } catch (Exception e5) {
                logger.log(Level.FINE, "Failed calling getNpnSelectedProtocol()", (Throwable) e5);
            }
        }
        return null;
    }

    @Override // a.C1367cc0
    public final String d(SSLSocket sSLSocket, String str, List list) {
        String b = b(sSLSocket);
        return b == null ? super.d(sSLSocket, str, list) : b;
    }
}

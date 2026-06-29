package a;

import android.content.Context;
import android.hardware.fingerprint.FingerprintManager;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import com.batobuzz.bulkipo.R;
import java.io.ByteArrayInputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import javax.net.ssl.SSLSocket;

/* renamed from: a.Qb, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0674Qb implements InterfaceC0401Jm, InterfaceC0111Ck0, InterfaceC2386la0 {
    public static volatile C0674Qb e;
    public static final Object f = new Object();

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1291a;
    public Object b;
    public Object c;
    public Object d;

    public /* synthetic */ C0674Qb(int i) {
        this.f1291a = i;
    }

    public static C0674Qb B(Context context) {
        if (e == null) {
            synchronized (f) {
                try {
                    if (e == null) {
                        e = new C0674Qb(context);
                    }
                } finally {
                }
            }
        }
        return e;
    }

    public static Method G(Class cls, String str, Class[] clsArr) {
        if (cls == null) {
            return null;
        }
        try {
            if ((cls.getModifiers() & 1) == 0) {
                return G(cls.getSuperclass(), str, clsArr);
            }
            Method method = cls.getMethod(str, clsArr);
            try {
                if ((method.getModifiers() & 1) == 0) {
                    return null;
                }
            } catch (NoSuchMethodException unused) {
            }
            return method;
        } catch (NoSuchMethodException unused2) {
            return null;
        }
    }

    public static final C0674Qb N(P7 p7, C3357u4 c3357u4) {
        byte[] bArr = new byte[0];
        ByteArrayInputStream byteArrayInputStream = (ByteArrayInputStream) p7.b;
        try {
            CC B = CC.B(byteArrayInputStream, C1102aE.a());
            byteArrayInputStream.close();
            if (B.z().size() == 0) {
                throw new GeneralSecurityException("empty keyset");
            }
            try {
                C3973zT F = C3973zT.F(c3357u4.decrypt(B.z().i(), bArr), C1102aE.a());
                if (F.A() > 0) {
                    return x(F);
                }
                throw new GeneralSecurityException("empty keyset");
            } catch (KQ unused) {
                throw new GeneralSecurityException("invalid keyset, corrupted key material");
            }
        } catch (Throwable th) {
            byteArrayInputStream.close();
            throw th;
        }
    }

    public static final void b(C0674Qb c0674Qb, Network network, boolean z) {
        boolean z2;
        Network[] allNetworks = ((ConnectivityManager) c0674Qb.b).getAllNetworks();
        int length = allNetworks.length;
        boolean z3 = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            Network network2 = allNetworks[i];
            if (AQ.z(network2, network)) {
                z2 = z;
            } else {
                NetworkCapabilities networkCapabilities = ((ConnectivityManager) c0674Qb.b).getNetworkCapabilities(network2);
                z2 = networkCapabilities != null && networkCapabilities.hasCapability(12);
            }
            if (z2) {
                z3 = true;
                break;
            }
            i++;
        }
        ComponentCallbacks2C3944zC0 componentCallbacks2C3944zC0 = (ComponentCallbacks2C3944zC0) c0674Qb.c;
        synchronized (componentCallbacks2C3944zC0) {
            try {
                if (((C3437un0) componentCallbacks2C3944zC0.f3962a.get()) != null) {
                    componentCallbacks2C3944zC0.e = z3;
                } else {
                    componentCallbacks2C3944zC0.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean s(Editable editable, KeyEvent keyEvent, boolean z) {
        XH0[] xh0Arr;
        if (!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (xh0Arr = (XH0[]) editable.getSpans(selectionStart, selectionEnd, XH0.class)) != null && xh0Arr.length > 0) {
            for (XH0 xh0 : xh0Arr) {
                int spanStart = editable.getSpanStart(xh0);
                int spanEnd = editable.getSpanEnd(xh0);
                if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            }
        }
        return false;
    }

    public static final C0674Qb x(C3973zT c3973zT) {
        if (c3973zT.A() <= 0) {
            throw new GeneralSecurityException("empty keyset");
        }
        ArrayList arrayList = new ArrayList(c3973zT.A());
        for (C3859yT c3859yT : c3973zT.B()) {
            c3859yT.getClass();
            try {
                try {
                    Yv0 a2 = C3366u80.b.a(C1956hm0.b(c3859yT.B().C(), c3859yT.B().D(), c3859yT.B().B(), c3859yT.D(), c3859yT.D() == EnumC2280ke0.RAW ? null : Integer.valueOf(c3859yT.C())));
                    int ordinal = c3859yT.E().ordinal();
                    if (ordinal != 1 && ordinal != 2 && ordinal != 3) {
                        throw new GeneralSecurityException("Unknown key status");
                        break;
                    }
                    arrayList.add(new AT(a2));
                } catch (GeneralSecurityException unused) {
                    arrayList.add(null);
                }
            } catch (GeneralSecurityException e2) {
                throw new RuntimeException("Creating a protokey serialization failed", e2);
            }
        }
        return new C0674Qb(c3973zT, Collections.unmodifiableList(arrayList));
    }

    public NK A() {
        return (NK) this.c;
    }

    public EnumC1243bU C() {
        return ((C1011Yj) this.d).f1903a.b;
    }

    public Method D(Class cls) {
        Class cls2;
        Method G = G(cls, (String) this.c, (Class[]) this.d);
        if (G == null || (cls2 = (Class) this.b) == null || cls2.isAssignableFrom(G.getReturnType())) {
            return G;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0151  */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, a.fJ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object E(java.lang.Class r15) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0674Qb.E(java.lang.Class):java.lang.Object");
    }

    public List F(byte[] bArr) {
        List list = (List) ((ConcurrentHashMap) this.b).get(new C2750ol0(bArr));
        return list != null ? list : Collections.emptyList();
    }

    public long H() {
        return ((C1011Yj) this.d).f1903a.d;
    }

    public boolean I(CharSequence charSequence, int i, int i2, WH0 wh0) {
        if ((wh0.c & 3) == 0) {
            C0413Jv c0413Jv = (C0413Jv) this.d;
            Y50 c = wh0.c();
            int a2 = c.a(8);
            if (a2 != 0) {
                ((ByteBuffer) c.d).getShort(a2 + c.f1709a);
            }
            c0413Jv.getClass();
            ThreadLocal threadLocal = C0413Jv.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = c0413Jv.f763a;
            String sb2 = sb.toString();
            int i3 = AbstractC1828gf0.f2527a;
            boolean a3 = AbstractC1714ff0.a(textPaint, sb2);
            int i4 = wh0.c & 4;
            wh0.c = a3 ? i4 | 2 : i4 | 1;
        }
        return (wh0.c & 3) == 2;
    }

    public Object J(SSLSocket sSLSocket, Object... objArr) {
        Method D = D(sSLSocket.getClass());
        if (D == null) {
            throw new AssertionError("Method " + ((String) this.c) + " not supported for object " + sSLSocket);
        }
        try {
            return D.invoke(sSLSocket, objArr);
        } catch (IllegalAccessException e2) {
            AssertionError assertionError = new AssertionError("Unexpectedly could not call: " + D);
            assertionError.initCause(e2);
            throw assertionError;
        }
    }

    public void K(SSLSocket sSLSocket, Object... objArr) {
        try {
            Method D = D(sSLSocket.getClass());
            if (D != null) {
                try {
                    D.invoke(sSLSocket, objArr);
                } catch (IllegalAccessException unused) {
                }
            }
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public Object L(SSLSocket sSLSocket, Object... objArr) {
        try {
            return J(sSLSocket, objArr);
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public Object M(CharSequence charSequence, int i, int i2, int i3, boolean z, InterfaceC1325cC interfaceC1325cC) {
        int i4;
        char c;
        C1552eC c1552eC = new C1552eC((C1087a60) ((C1680fJ) this.c).c);
        int codePointAt = Character.codePointAt(charSequence, i);
        boolean z2 = true;
        int i5 = 0;
        int i6 = i;
        loop0: while (true) {
            i4 = i6;
            while (i6 < i2 && i5 < i3 && z2) {
                SparseArray sparseArray = c1552eC.c.f2018a;
                C1087a60 c1087a60 = sparseArray == null ? null : (C1087a60) sparseArray.get(codePointAt);
                if (c1552eC.f2344a == 2) {
                    if (c1087a60 != null) {
                        c1552eC.c = c1087a60;
                        c1552eC.f++;
                    } else {
                        if (codePointAt == 65038) {
                            c1552eC.a();
                        } else if (codePointAt != 65039) {
                            C1087a60 c1087a602 = c1552eC.c;
                            if (c1087a602.b != null) {
                                if (c1552eC.f != 1) {
                                    c1552eC.d = c1087a602;
                                    c1552eC.a();
                                } else if (c1552eC.b()) {
                                    c1552eC.d = c1552eC.c;
                                    c1552eC.a();
                                } else {
                                    c1552eC.a();
                                }
                                c = 3;
                            } else {
                                c1552eC.a();
                            }
                        }
                        c = 1;
                    }
                    c = 2;
                } else if (c1087a60 == null) {
                    c1552eC.a();
                    c = 1;
                } else {
                    c1552eC.f2344a = 2;
                    c1552eC.c = c1087a60;
                    c1552eC.f = 1;
                    c = 2;
                }
                c1552eC.e = codePointAt;
                if (c == 1) {
                    i6 = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                    if (i6 < i2) {
                        codePointAt = Character.codePointAt(charSequence, i6);
                    }
                } else if (c == 2) {
                    int charCount = Character.charCount(codePointAt) + i6;
                    if (charCount < i2) {
                        codePointAt = Character.codePointAt(charSequence, charCount);
                    }
                    i6 = charCount;
                } else if (c == 3) {
                    if (z || !I(charSequence, i4, i6, c1552eC.d.b)) {
                        z2 = interfaceC1325cC.e(charSequence, i4, i6, c1552eC.d.b);
                        i5++;
                    }
                }
            }
        }
        if (c1552eC.f2344a == 2 && c1552eC.c.b != null && ((c1552eC.f > 1 || c1552eC.b()) && i5 < i3 && z2 && (z || !I(charSequence, i4, i6, c1552eC.c.b)))) {
            interfaceC1325cC.e(charSequence, i4, i6, c1552eC.c.b);
        }
        return interfaceC1325cC.a();
    }

    public void O(String str) {
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.b = str;
    }

    public void P(InterfaceC0931Wj interfaceC0931Wj) {
        ((C1011Yj) this.d).f1903a.c = interfaceC0931Wj;
    }

    public void Q(InterfaceC1029Yw interfaceC1029Yw) {
        ((C1011Yj) this.d).f1903a.f1819a = interfaceC1029Yw;
    }

    public void R(NK nk) {
        this.c = nk;
    }

    public void S(int i) {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i * 8)));
        }
        this.b = Integer.valueOf(i);
    }

    public void T(EnumC1243bU enumC1243bU) {
        ((C1011Yj) this.d).f1903a.b = enumC1243bU;
    }

    public void U(long j) {
        ((C1011Yj) this.d).f1903a.d = j;
    }

    @Override // a.InterfaceC0111Ck0
    public byte[] a(byte[] bArr, int i) {
        byte[] G;
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        if (!AbstractC2308ks0.d(1)) {
            throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
        }
        Cipher cipher = (Cipher) FC.b.f394a.a("AES/ECB/NoPadding");
        cipher.init(1, (SecretKeySpec) this.b);
        int max = Math.max(1, (int) Math.ceil(bArr.length / 16.0d));
        if (max * 16 == bArr.length) {
            G = PF.F(bArr, (max - 1) * 16, (byte[]) this.c, 0, 16);
        } else {
            byte[] copyOfRange = Arrays.copyOfRange(bArr, (max - 1) * 16, bArr.length);
            if (copyOfRange.length >= 16) {
                throw new IllegalArgumentException("x must be smaller than a block.");
            }
            byte[] copyOf = Arrays.copyOf(copyOfRange, 16);
            copyOf[copyOfRange.length] = Byte.MIN_VALUE;
            G = PF.G(copyOf, (byte[]) this.d);
        }
        byte[] bArr2 = new byte[16];
        for (int i2 = 0; i2 < max - 1; i2++) {
            bArr2 = cipher.doFinal(PF.F(bArr2, 0, bArr, i2 * 16, 16));
        }
        return Arrays.copyOf(cipher.doFinal(PF.G(G, bArr2)), i);
    }

    @Override // a.InterfaceC0401Jm
    public void c() {
        C4004zm c4004zm = (C4004zm) this.d;
        EnumC1201b60 enumC1201b60 = c4004zm.f3997a.f2173a;
        enumC1201b60.getClass();
        if (enumC1201b60 == EnumC1201b60.f2089a || enumC1201b60 == EnumC1201b60.b) {
            return;
        }
        AbstractC0966Xg0.c();
        try {
            AbstractC0966Xg0.a();
            AbstractC0966Xg0.b();
            c4004zm.c.execute(new C3776xm(this));
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // a.InterfaceC0401Jm
    public void d(C3114rx c3114rx) {
        C4004zm c4004zm = (C4004zm) this.d;
        AbstractC0966Xg0.c();
        try {
            XC0 xc0 = c4004zm.b;
            AbstractC0966Xg0.a();
            AbstractC0966Xg0.b();
            c4004zm.c.execute(new C3548vm(this, c3114rx));
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    public void e(long j, List list, boolean z) {
        long[] jArr;
        long[] jArr2;
        int i;
        C3753xa0 c3753xa0;
        C3753xa0 c3753xa02;
        C0378Ja0 c0378Ja0 = (C0378Ja0) this.c;
        C1318c80 c1318c80 = (C1318c80) this.d;
        c1318c80.a();
        int size = list.size();
        C0378Ja0 c0378Ja02 = c0378Ja0;
        boolean z2 = true;
        for (int i2 = 0; i2 < size; i2++) {
            U60 u60 = (U60) list.get(i2);
            if (u60.s) {
                u60.r = new V5(15, this, u60);
                if (z2) {
                    G80 g80 = c0378Ja02.f735a;
                    ?? r14 = g80.f465a;
                    int i3 = g80.c;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= i3) {
                            c3753xa02 = 0;
                            break;
                        }
                        c3753xa02 = r14[i4];
                        if (AQ.z(((C3753xa0) c3753xa02).c, u60)) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    c3753xa0 = c3753xa02;
                    if (c3753xa0 != null) {
                        c3753xa0.i = true;
                        c3753xa0.d.a(j);
                        Object d = c1318c80.d(j);
                        if (d == null) {
                            d = new C2113j80();
                            c1318c80.g(j, d);
                        }
                        ((C2113j80) d).a(c3753xa0);
                        c0378Ja02 = c3753xa0;
                    } else {
                        z2 = false;
                    }
                }
                c3753xa0 = new C3753xa0(u60);
                c3753xa0.d.a(j);
                Object d2 = c1318c80.d(j);
                if (d2 == null) {
                    d2 = new C2113j80();
                    c1318c80.g(j, d2);
                }
                ((C2113j80) d2).a(c3753xa0);
                c0378Ja02.f735a.c(c3753xa0);
                c0378Ja02 = c3753xa0;
            }
        }
        if (!z) {
            return;
        }
        long[] jArr3 = c1318c80.b;
        Object[] objArr = c1318c80.c;
        long[] jArr4 = c1318c80.f2177a;
        int length = jArr4.length - 2;
        if (length < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j2 = jArr4[i5];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i6 = 8;
                int i7 = 8 - ((~(i5 - length)) >>> 31);
                int i8 = 0;
                while (i8 < i7) {
                    if ((255 & j2) < 128) {
                        int i9 = (i5 << 3) + i8;
                        long j3 = jArr3[i9];
                        C2113j80 c2113j80 = (C2113j80) objArr[i9];
                        G80 g802 = c0378Ja0.f735a;
                        Object[] objArr2 = g802.f465a;
                        int i10 = g802.c;
                        int i11 = 0;
                        while (i11 < i10) {
                            ((C3753xa0) objArr2[i11]).f(j3, c2113j80);
                            i11++;
                            jArr3 = jArr3;
                        }
                        jArr2 = jArr3;
                        i = 8;
                    } else {
                        jArr2 = jArr3;
                        i = i6;
                    }
                    j2 >>= i;
                    i8++;
                    jArr3 = jArr2;
                    i6 = i;
                }
                jArr = jArr3;
                if (i7 != i6) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i5 == length) {
                return;
            }
            i5++;
            jArr3 = jArr;
        }
    }

    @Override // a.InterfaceC2386la0
    public boolean f() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.b;
        for (Network network : connectivityManager.getAllNetworks()) {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities != null && networkCapabilities.hasCapability(12)) {
                return true;
            }
        }
        return false;
    }

    public C3469v3 g() {
        C0691Qj0 c0691Qj0;
        C1153aj a2;
        D3 d3 = (D3) this.b;
        if (d3 == null || (c0691Qj0 = (C0691Qj0) this.c) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (d3.i != ((C1153aj) c0691Qj0.b).f2061a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        C3 c3 = C3.f;
        C3 c32 = d3.k;
        if (c32 != c3 && ((Integer) this.d) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (c32 == c3 && ((Integer) this.d) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (c32 == c3) {
            a2 = C1153aj.a(new byte[0]);
        } else if (c32 == C3.e || c32 == C3.d) {
            a2 = C1153aj.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.d).intValue()).array());
        } else {
            if (c32 != C3.c) {
                throw new IllegalStateException("Unknown AesCmacParametersParameters.Variant: " + ((D3) this.b).k);
            }
            a2 = C1153aj.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.d).intValue()).array());
        }
        return new C3469v3((D3) this.b, a2);
    }

    public D3 h() {
        Integer num = (Integer) this.b;
        if (num == null) {
            throw new GeneralSecurityException("key size not set");
        }
        if (((Integer) this.c) == null) {
            throw new GeneralSecurityException("tag size not set");
        }
        if (((C3) this.d) != null) {
            return new D3(num.intValue(), ((Integer) this.c).intValue(), (C3) this.d);
        }
        throw new GeneralSecurityException("variant not set");
    }

    @Override // a.InterfaceC0401Jm
    public void i(U50 u50) {
        C4004zm c4004zm = (C4004zm) this.d;
        AbstractC0966Xg0.c();
        try {
            XC0 xc0 = c4004zm.b;
            AbstractC0966Xg0.a();
            AbstractC0966Xg0.b();
            c4004zm.c.execute(new C3548vm(this, u50));
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [a.f4, java.lang.Object] */
    public C1650f4 j() {
        C0691Qj0 c0691Qj0;
        C1992i4 c1992i4 = (C1992i4) this.b;
        if (c1992i4 == null || (c0691Qj0 = (C0691Qj0) this.c) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (c1992i4.i != ((C1153aj) c0691Qj0.b).f2061a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        C3 c3 = C3.n;
        C3 c32 = c1992i4.l;
        if (c32 != c3 && ((Integer) this.d) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (c32 == c3 && ((Integer) this.d) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (c32 == c3) {
            C1153aj.a(new byte[0]);
        } else if (c32 == C3.m) {
            C1153aj.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.d).intValue()).array());
        } else {
            if (c32 != C3.l) {
                throw new IllegalStateException("Unknown AesEaxParameters.Variant: " + ((C1992i4) this.b).l);
            }
            C1153aj.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.d).intValue()).array());
        }
        return new Object();
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [a.x4, java.lang.Object] */
    public C3699x4 k() {
        C0691Qj0 c0691Qj0;
        A4 a4 = (A4) this.b;
        if (a4 == null || (c0691Qj0 = (C0691Qj0) this.c) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (a4.i != ((C1153aj) c0691Qj0.b).f2061a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        C3 c3 = C3.q;
        C3 c32 = a4.l;
        if (c32 != c3 && ((Integer) this.d) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (c32 == c3 && ((Integer) this.d) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (c32 == c3) {
            C1153aj.a(new byte[0]);
        } else if (c32 == C3.p) {
            C1153aj.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.d).intValue()).array());
        } else {
            if (c32 != C3.o) {
                throw new IllegalStateException("Unknown AesGcmParameters.Variant: " + ((A4) this.b).l);
            }
            C1153aj.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.d).intValue()).array());
        }
        return new Object();
    }

    @Override // a.InterfaceC0401Jm
    public void l(Tz0 tz0, EnumC0360Im enumC0360Im, U50 u50) {
        AbstractC0966Xg0.c();
        try {
            XC0 xc0 = ((C4004zm) this.d).b;
            AbstractC0966Xg0.a();
            r(tz0, u50);
            AbstractC0966Xg0.f1815a.getClass();
        } catch (Throwable th) {
            try {
                AbstractC0966Xg0.f1815a.getClass();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [a.F4, java.lang.Object] */
    public F4 m() {
        C0691Qj0 c0691Qj0;
        I4 i4 = (I4) this.b;
        if (i4 == null || (c0691Qj0 = (C0691Qj0) this.c) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (i4.i != ((C1153aj) c0691Qj0.b).f2061a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        C3 c3 = C3.t;
        C3 c32 = i4.j;
        if (c32 != c3 && ((Integer) this.d) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (c32 == c3 && ((Integer) this.d) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (c32 == c3) {
            C1153aj.a(new byte[0]);
        } else if (c32 == C3.s) {
            C1153aj.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.d).intValue()).array());
        } else {
            if (c32 != C3.r) {
                throw new IllegalStateException("Unknown AesGcmSivParameters.Variant: " + ((I4) this.b).j);
            }
            C1153aj.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.d).intValue()).array());
        }
        return new Object();
    }

    public C2965qf n() {
        String str = ((String) this.b) == null ? " backendName" : "";
        if (((EnumC3205sl0) this.d) == null) {
            str = str.concat(" priority");
        }
        if (str.isEmpty()) {
            return new C2965qf((String) this.b, (byte[]) this.c, (EnumC3205sl0) this.d);
        }
        throw new IllegalStateException("Missing required properties:".concat(str));
    }

    public UL o() {
        C0691Qj0 c0691Qj0;
        C1153aj a2;
        XL xl = (XL) this.b;
        if (xl == null || (c0691Qj0 = (C0691Qj0) this.c) == null) {
            throw new GeneralSecurityException("Cannot build without parameters and/or key material");
        }
        if (xl.i != ((C1153aj) c0691Qj0.b).f2061a.length) {
            throw new GeneralSecurityException("Key size mismatch");
        }
        C3 c3 = C3.F;
        C3 c32 = xl.k;
        if (c32 != c3 && ((Integer) this.d) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (c32 == c3 && ((Integer) this.d) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (c32 == c3) {
            a2 = C1153aj.a(new byte[0]);
        } else if (c32 == C3.E || c32 == C3.D) {
            a2 = C1153aj.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.d).intValue()).array());
        } else {
            if (c32 != C3.C) {
                throw new IllegalStateException("Unknown HmacParameters.Variant: " + ((XL) this.b).k);
            }
            a2 = C1153aj.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.d).intValue()).array());
        }
        return new UL((XL) this.b, a2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00da, code lost:
    
        if (q() == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00de, code lost:
    
        r7 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0114, code lost:
    
        if (q() == 0) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int p(int r10) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0674Qb.p(int):int");
    }

    public int q() {
        C0602Og c0602Og = (C0602Og) this.d;
        if (c0602Og == null) {
            return 1;
        }
        Context context = c0602Og.f1136a;
        FingerprintManager c = AbstractC2240kF.c(context);
        if (c == null || !AbstractC2240kF.e(c)) {
            return 12;
        }
        FingerprintManager c2 = AbstractC2240kF.c(context);
        return (c2 == null || !AbstractC2240kF.d(c2)) ? 11 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void r(Tz0 tz0, U50 u50) {
        C4004zm c4004zm = (C4004zm) this.d;
        C2655nv c2655nv = c4004zm.i.f3918a;
        c4004zm.f.getClass();
        if (c2655nv == null) {
            c2655nv = null;
        }
        U50 u502 = u50;
        u502 = u50;
        if (tz0.f1536a == Sz0.CANCELLED && c2655nv != null) {
            u502 = u50;
            if (c2655nv.a()) {
                AL al = new AL(1);
                c4004zm.j.d(al);
                tz0 = Tz0.h.a("ClientCall was cancelled at or after deadline. " + al);
                u502 = new Object();
            }
        }
        AbstractC0966Xg0.b();
        c4004zm.c.execute(new C3662wm(this, tz0, u502));
    }

    @Override // a.InterfaceC2386la0
    public void shutdown() {
        ((ConnectivityManager) this.b).unregisterNetworkCallback((C1996i6) this.d);
    }

    public void t(Bundle bundle) {
        HashSet hashSet;
        String string = ((Context) this.d).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    boolean hasNext = it.hasNext();
                    hashSet = (HashSet) this.c;
                    if (!hasNext) {
                        break;
                    }
                    String next = it.next();
                    if (string.equals(bundle.getString(next, null))) {
                        Class<?> cls = Class.forName(next);
                        if (InterfaceC3397uO.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    w((Class) it2.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new RuntimeException(e2);
            }
        }
    }

    public String toString() {
        switch (this.f1291a) {
            case 18:
                return AbstractC1229bK0.a((C3973zT) this.b).toString();
            default:
                return super.toString();
        }
    }

    public boolean u(C1921hQ c1921hQ, boolean z) {
        C0378Ja0 c0378Ja0 = (C0378Ja0) this.c;
        if (!c0378Ja0.a((C3409uZ) c1921hQ.c, (InterfaceC1129aU) this.b, c1921hQ, z)) {
            return false;
        }
        G80 g80 = c0378Ja0.f735a;
        Object[] objArr = g80.f465a;
        int i = g80.c;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((C3753xa0) objArr[i2]).e(c1921hQ, z) || z2;
        }
        Object[] objArr2 = g80.f465a;
        int i3 = g80.c;
        boolean z3 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z3 = ((C3753xa0) objArr2[i4]).d(c1921hQ) || z3;
        }
        c0378Ja0.b(c1921hQ);
        return z3 || z2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List, java.util.Collection, java.lang.Object] */
    public void v(C3427ui0 c3427ui0) {
        ?? r0 = c3427ui0.f3618a;
        int size = r0.size();
        int i = 0;
        while (true) {
            C0435Ki0 c0435Ki0 = (C0435Ki0) this.d;
            if (i >= size) {
                InterfaceC1129aU interfaceC1129aU = (InterfaceC1129aU) this.b;
                if (interfaceC1129aU == null) {
                    throw new IllegalStateException("layoutCoordinates not set");
                }
                AbstractC0476Li0.E(c3427ui0, interfaceC1129aU.W(0L), new EB(27, this, c0435Ki0), false);
                if (((EnumC0353Ii0) this.c) == EnumC0353Ii0.b) {
                    int size2 = r0.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((C0148Di0) r0.get(i2)).a();
                    }
                    C1921hQ c1921hQ = c3427ui0.b;
                    if (c1921hQ == null) {
                        return;
                    }
                    c1921hQ.b = !c0435Ki0.c;
                    return;
                }
                return;
            }
            if (((C0148Di0) r0.get(i)).b()) {
                if (((EnumC0353Ii0) this.c) == EnumC0353Ii0.b) {
                    InterfaceC1129aU interfaceC1129aU2 = (InterfaceC1129aU) this.b;
                    if (interfaceC1129aU2 == null) {
                        throw new IllegalStateException("layoutCoordinates not set");
                    }
                    AbstractC0476Li0.E(c3427ui0, interfaceC1129aU2.W(0L), new C0394Ji0(c0435Ki0, 0), true);
                }
                this.c = EnumC0353Ii0.c;
                return;
            }
            i++;
        }
    }

    public Object w(Class cls, HashSet hashSet) {
        Object obj;
        if (AbstractC3883yi0.h()) {
            try {
                Trace.beginSection(cls.getSimpleName());
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        HashMap hashMap = (HashMap) this.b;
        if (hashMap.containsKey(cls)) {
            obj = hashMap.get(cls);
        } else {
            hashSet.add(cls);
            try {
                InterfaceC3397uO interfaceC3397uO = (InterfaceC3397uO) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> dependencies = interfaceC3397uO.dependencies();
                if (!dependencies.isEmpty()) {
                    for (Class cls2 : dependencies) {
                        if (!hashMap.containsKey(cls2)) {
                            w(cls2, hashSet);
                        }
                    }
                }
                obj = interfaceC3397uO.create((Context) this.d);
                hashSet.remove(cls);
                hashMap.put(cls, obj);
            } catch (Throwable th2) {
                throw new RuntimeException(th2);
            }
        }
        Trace.endSection();
        return obj;
    }

    public InterfaceC0931Wj y() {
        return ((C1011Yj) this.d).f1903a.c;
    }

    public InterfaceC1029Yw z() {
        return ((C1011Yj) this.d).f1903a.f1819a;
    }

    public /* synthetic */ C0674Qb(Object obj, Object obj2, Object obj3, int i) {
        this.f1291a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public C0674Qb(InterfaceC1129aU interfaceC1129aU) {
        this.f1291a = 15;
        this.b = interfaceC1129aU;
        this.c = new C0378Ja0();
        this.d = new C1318c80(10);
    }

    public C0674Qb(C0435Ki0 c0435Ki0) {
        this.f1291a = 25;
        this.d = c0435Ki0;
        this.c = EnumC0353Ii0.f659a;
    }

    public C0674Qb() {
        this.f1291a = 6;
        this.d = new Nw0(8);
    }

    public C0674Qb(byte[] bArr) {
        this.f1291a = 27;
        AbstractC1797gK0.a(bArr.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        this.b = secretKeySpec;
        if (AbstractC2308ks0.d(1)) {
            Cipher cipher = (Cipher) FC.b.f394a.a("AES/ECB/NoPadding");
            cipher.init(1, secretKeySpec);
            byte[] v = LN0.v(cipher.doFinal(new byte[16]));
            this.c = v;
            this.d = LN0.v(v);
            return;
        }
        throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
    }

    public C0674Qb(View view) {
        this.f1291a = 17;
        this.b = view;
        this.c = AbstractC2635nl.I(EnumC2837pW.b, new C2779p(this, 19));
        this.d = new C0691Qj0(view);
    }

    public C0674Qb(C1011Yj c1011Yj) {
        this.f1291a = 11;
        this.d = c1011Yj;
        this.b = new P7(this, 19);
    }

    public C0674Qb(ConnectivityManager connectivityManager, ComponentCallbacks2C3944zC0 componentCallbacks2C3944zC0) {
        this.f1291a = 29;
        this.b = connectivityManager;
        this.c = componentCallbacks2C3944zC0;
        C1996i6 c1996i6 = new C1996i6(this, 1);
        this.d = c1996i6;
        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).build(), c1996i6);
    }

    public C0674Qb(Context context) {
        this.f1291a = 0;
        this.d = context.getApplicationContext();
        this.c = new HashSet();
        this.b = new HashMap();
    }

    public C0674Qb(C0725Rg c0725Rg) {
        this.f1291a = 7;
        this.d = c0725Rg;
    }

    public C0674Qb(C1680fJ c1680fJ, C0688Qi c0688Qi, C0413Jv c0413Jv, Set set) {
        this.f1291a = 14;
        this.b = c0688Qi;
        this.c = c1680fJ;
        this.d = c0413Jv;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            M(str, 0, str.length(), 1, true, new C3(str, 10, false));
        }
    }

    public C0674Qb(ConcurrentHashMap concurrentHashMap, C2636nl0 c2636nl0, C1316c70 c1316c70, Class cls) {
        this.f1291a = 28;
        this.b = concurrentHashMap;
        this.c = c2636nl0;
        this.d = c1316c70;
    }

    public C0674Qb(C0602Og c0602Og) {
        this.f1291a = 9;
        this.b = c0602Og;
        int i = Build.VERSION.SDK_INT;
        Context context = c0602Og.f1136a;
        this.c = i >= 29 ? AbstractC0520Mg.b(context) : null;
        this.d = i <= 29 ? new C0602Og(context, (byte) 0) : null;
    }

    public C0674Qb(C4004zm c4004zm, AbstractC3320tm abstractC3320tm) {
        this.f1291a = 12;
        this.d = c4004zm;
        AbstractC0273Gj0.k(abstractC3320tm, "observer");
        this.b = abstractC3320tm;
    }

    public C0674Qb(C3973zT c3973zT, List list) {
        this.f1291a = 18;
        this.b = c3973zT;
        this.c = list;
        this.d = C1316c70.b;
    }
}

package a;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.os.Parcel;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.widget.EditText;
import android.widget.TextView;
import java.io.IOException;
import java.io.InputStream;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import okhttp3.Cookie;
import okhttp3.CookieJar;
import okhttp3.HttpUrl;

/* renamed from: a.rx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3114rx implements InterfaceC0216Fb0, GA0, IJ, ZS, Q10, CookieJar {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3403a;
    public Object b;

    public /* synthetic */ C3114rx(int i, boolean z) {
        this.f3403a = i;
    }

    public static IB0 r(C3665wn0 c3665wn0, C2370lN c2370lN, S30 s30, T30 t30) {
        BitmapDrawable bitmapDrawable = new BitmapDrawable(c2370lN.f2899a.getResources(), t30.f1473a);
        EnumC0207Eu enumC0207Eu = EnumC0207Eu.f369a;
        Map map = t30.b;
        Object obj = map.get("coil#disk_cache_key");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = map.get("coil#is_sampled");
        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        Bitmap.Config config = AbstractC2095j.f2700a;
        return new IB0(bitmapDrawable, c2370lN, enumC0207Eu, s30, str, booleanValue, c3665wn0 != null && c3665wn0.g);
    }

    @Override // a.GA0
    public T30 a(S30 s30) {
        return null;
    }

    @Override // a.IJ
    public E2 apply() {
        return (E2) this.b;
    }

    @Override // okhttp3.CookieJar
    public List b(HttpUrl httpUrl) {
        List list;
        AQ.I(httpUrl, AbstractC3370uA0.a("c2ej\n", "BhXPV7YWxaY=\n"));
        String a2 = AbstractC3370uA0.a("NKB1HS+brD8toTkcKoukdCCqelEgiA==\n", "Q8UXf074x1o=\n");
        String str = httpUrl.d;
        boolean z = AQ.z(str, a2);
        C3031rC c3031rC = C3031rC.f3345a;
        if (z || (list = (List) ((M40) this.b).b.get(str)) == null) {
            return c3031rC;
        }
        final long currentTimeMillis = System.currentTimeMillis();
        AbstractC0657Pn.V(list, new AJ() { // from class: a.L40
            @Override // a.AJ
            public final Object invoke(Object obj) {
                Cookie cookie = (Cookie) obj;
                AQ.I(cookie, AbstractC3370uA0.a("i1A=\n", "4iRkn71s0Is=\n"));
                return Boolean.valueOf(cookie.c < currentTimeMillis);
            }
        });
        AbstractC3370uA0.a("rz5Bd3jiDRasG2Q=\n", "7UstHDGyQkk=\n");
        list.size();
        return list;
    }

    @Override // okhttp3.CookieJar
    public void c(HttpUrl httpUrl, List list) {
        AQ.I(httpUrl, AbstractC3370uA0.a("GbFZ\n", "bMM18mW2mVg=\n"));
        AbstractC3370uA0.a("p2S7qsJc9g==\n", "xAvUwas5hTM=\n");
        String a2 = AbstractC3370uA0.a("RSRbDLXHnYpcJRcNsNeVwVEuVEC61A==\n", "MkE5btSk9u8=\n");
        String str = httpUrl.d;
        if (AQ.z(str, a2)) {
            return;
        }
        M40 m40 = (M40) this.b;
        List list2 = (List) m40.b.get(str);
        if (list2 == null) {
            list2 = new ArrayList();
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Cookie cookie = (Cookie) it.next();
            AbstractC0657Pn.V(list2, new C2049ic(cookie, 5));
            list2.add(cookie);
        }
        m40.b.put(str, list2);
        AbstractC3370uA0.a("cI/mzxmpcptzqsM=\n", "MvqKpFD5PcQ=\n");
        list.size();
    }

    @Override // a.InterfaceC0216Fb0
    public void d(Object obj) {
        if (((MW) obj) != null) {
            DialogInterfaceOnCancelListenerC3342tx dialogInterfaceOnCancelListenerC3342tx = (DialogInterfaceOnCancelListenerC3342tx) this.b;
            if (DialogInterfaceOnCancelListenerC3342tx.access$200(dialogInterfaceOnCancelListenerC3342tx)) {
                View requireView = dialogInterfaceOnCancelListenerC3342tx.requireView();
                if (requireView.getParent() != null) {
                    throw new IllegalStateException("DialogFragment can not be attached to a container view");
                }
                if (DialogInterfaceOnCancelListenerC3342tx.access$000(dialogInterfaceOnCancelListenerC3342tx) != null) {
                    if (Log.isLoggable("FragmentManager", 3)) {
                        Objects.toString(DialogInterfaceOnCancelListenerC3342tx.access$000(dialogInterfaceOnCancelListenerC3342tx));
                    }
                    DialogInterfaceOnCancelListenerC3342tx.access$000(dialogInterfaceOnCancelListenerC3342tx).setContentView(requireView);
                }
            }
        }
    }

    public synchronized void e(C1924hT c1924hT) {
        C3859yT f;
        synchronized (this) {
            f = f(AbstractC3325to0.d(c1924hT), c1924hT.B());
        }
        C3631wT c3631wT = (C3631wT) this.b;
        c3631wT.e();
        C3973zT.y((C3973zT) c3631wT.b, f);
    }

    public synchronized C3859yT f(QS qs, EnumC2280ke0 enumC2280ke0) {
        int a2;
        synchronized (this) {
            a2 = ZJ0.a();
            while (o(a2)) {
                a2 = ZJ0.a();
            }
        }
        return (C3859yT) r1.a();
        if (enumC2280ke0 == EnumC2280ke0.UNKNOWN_PREFIX) {
            throw new GeneralSecurityException("unknown output prefix type");
        }
        C3745xT G = C3859yT.G();
        G.e();
        C3859yT.x((C3859yT) G.b, qs);
        G.e();
        C3859yT.A((C3859yT) G.b, a2);
        G.e();
        C3859yT.z((C3859yT) G.b);
        G.e();
        C3859yT.y((C3859yT) G.b, enumC2280ke0);
        return (C3859yT) G.a();
    }

    public void g(byte b) {
        ((Parcel) this.b).writeByte(b);
    }

    @Override // a.GA0
    public void h(S30 s30, Bitmap bitmap, Map map) {
        ((C1084a5) this.b).h(s30, bitmap, map, AbstractC3584w30.n(bitmap));
    }

    public void i(float f) {
        ((Parcel) this.b).writeFloat(f);
    }

    @Override // a.GA0
    public void j(int i) {
    }

    public void k(long j) {
        long b = BF0.b(j);
        byte b2 = 0;
        if (!CF0.a(b, 0L)) {
            if (CF0.a(b, 4294967296L)) {
                b2 = 1;
            } else if (CF0.a(b, 8589934592L)) {
                b2 = 2;
            }
        }
        g(b2);
        if (CF0.a(BF0.b(j), 0L)) {
            return;
        }
        i(BF0.c(j));
    }

    @Override // a.ZS
    public NS l(KeyEvent keyEvent) {
        NS ns = null;
        if (keyEvent.isShiftPressed() && keyEvent.isCtrlPressed()) {
            long y = AbstractC1429d7.y(keyEvent.getKeyCode());
            if (MS.a(y, AbstractC3240t20.i)) {
                ns = NS.O;
            } else if (MS.a(y, AbstractC3240t20.j)) {
                ns = NS.P;
            } else if (MS.a(y, AbstractC3240t20.k)) {
                ns = NS.R;
            } else if (MS.a(y, AbstractC3240t20.l)) {
                ns = NS.Q;
            }
        } else if (keyEvent.isCtrlPressed()) {
            long y2 = AbstractC1429d7.y(keyEvent.getKeyCode());
            if (MS.a(y2, AbstractC3240t20.i)) {
                ns = NS.e;
            } else if (MS.a(y2, AbstractC3240t20.j)) {
                ns = NS.d;
            } else if (MS.a(y2, AbstractC3240t20.k)) {
                ns = NS.l;
            } else if (MS.a(y2, AbstractC3240t20.l)) {
                ns = NS.f;
            } else if (MS.a(y2, AbstractC3240t20.c)) {
                ns = NS.z;
            } else if (MS.a(y2, AbstractC3240t20.u)) {
                ns = NS.C;
            } else if (MS.a(y2, AbstractC3240t20.t)) {
                ns = NS.B;
            } else if (MS.a(y2, AbstractC3240t20.h)) {
                ns = NS.W;
            }
        } else if (keyEvent.isShiftPressed()) {
            long y3 = AbstractC1429d7.y(keyEvent.getKeyCode());
            if (MS.a(y3, AbstractC3240t20.o)) {
                ns = NS.S;
            } else if (MS.a(y3, AbstractC3240t20.p)) {
                ns = NS.T;
            }
        } else if (keyEvent.isAltPressed()) {
            long y4 = AbstractC1429d7.y(keyEvent.getKeyCode());
            if (MS.a(y4, AbstractC3240t20.t)) {
                ns = NS.D;
            } else if (MS.a(y4, AbstractC3240t20.u)) {
                ns = NS.E;
            }
        }
        return ns == null ? ((OC) this.b).l(keyEvent) : ns;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b0, code lost:
    
        if (r7 != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b2, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x014a, code lost:
    
        if (r0 != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0152, code lost:
    
        if (r7 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0136, code lost:
    
        if (r1 <= 1) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0142, code lost:
    
        if (java.lang.Math.abs(r2 - r5) <= r8) goto L103;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public a.T30 m(a.C2370lN r18, a.S30 r19, a.C3002qx0 r20, a.EnumC2422ls0 r21) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3114rx.m(a.lN, a.S30, a.qx0, a.ls0):a.T30");
    }

    public synchronized C0674Qb n() {
        return C0674Qb.x((C3973zT) ((C3631wT) this.b).a());
    }

    public synchronized boolean o(int i) {
        Iterator it = Collections.unmodifiableList(((C3973zT) ((C3631wT) this.b).b).B()).iterator();
        while (it.hasNext()) {
            if (((C3859yT) it.next()).C() == i) {
                return true;
            }
        }
        return false;
    }

    public S30 p(C2370lN c2370lN, Object obj, C0056Bd0 c0056Bd0, C2350lD c2350lD) {
        String str;
        Map linkedHashMap;
        c2370lN.getClass();
        List list = ((C3437un0) this.b).f.c;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                str = null;
                break;
            }
            C2168jf0 c2168jf0 = (C2168jf0) list.get(i);
            InterfaceC3061rT interfaceC3061rT = (InterfaceC3061rT) c2168jf0.f2751a;
            if (((Class) c2168jf0.b).isAssignableFrom(obj.getClass())) {
                AQ.G(interfaceC3061rT, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>");
                str = interfaceC3061rT.a(obj, c0056Bd0);
                if (str != null) {
                    break;
                }
            }
            i++;
        }
        if (str == null) {
            return null;
        }
        Map map = c2370lN.x.f2135a;
        boolean isEmpty = map.isEmpty();
        C3145sC c3145sC = C3145sC.f3428a;
        if (isEmpty) {
            linkedHashMap = c3145sC;
        } else {
            linkedHashMap = new LinkedHashMap();
            Iterator it = map.entrySet().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getValue().getClass();
                throw new ClassCastException();
            }
        }
        c2370lN.f.getClass();
        return linkedHashMap.isEmpty() ? new S30(str, c3145sC) : new S30(str, AbstractC3354u20.K0(linkedHashMap));
    }

    public QS q(AbstractC0969Xi abstractC0969Xi) {
        AbstractC2378lT abstractC2378lT = (AbstractC2378lT) this.b;
        try {
            IN d = abstractC2378lT.d();
            AbstractC1074a0 i = d.i(abstractC0969Xi);
            d.n(i);
            AbstractC1074a0 b = d.b(i);
            OS E = QS.E();
            String b2 = abstractC2378lT.b();
            E.e();
            QS.x((QS) E.b, b2);
            try {
                int a2 = ((AbstractC1455dK) b).a(null);
                byte[] bArr = new byte[a2];
                C4006zn c4006zn = new C4006zn(bArr, a2);
                b.e(c4006zn);
                if (c4006zn.l - c4006zn.m != 0) {
                    throw new IllegalStateException("Did not write as much data as expected.");
                }
                C0849Ui c0849Ui = new C0849Ui(bArr);
                E.e();
                QS.y((QS) E.b, c0849Ui);
                PS e = abstractC2378lT.e();
                E.e();
                QS.z((QS) E.b, e);
                return (QS) E.a();
            } catch (IOException e2) {
                throw new RuntimeException(b.b("ByteString"), e2);
            }
        } catch (KQ e3) {
            throw new GeneralSecurityException("Unexpected proto", e3);
        }
    }

    public InputStream s() {
        InputStream inputStream = (InputStream) this.b;
        this.b = null;
        return inputStream;
    }

    public void t(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            ((AutofillManager) this.b).notifyViewVisibilityChanged(view, i, z);
        }
    }

    public String toString() {
        switch (this.f3403a) {
            case 8:
                StringBuilder sb = new StringBuilder();
                String[] strArr = (String[]) this.b;
                int length = strArr.length / 2;
                for (int i = 0; i < length; i++) {
                    int i2 = i * 2;
                    String str = null;
                    sb.append((i2 < 0 || i2 >= strArr.length) ? null : strArr[i2]);
                    sb.append(": ");
                    int i3 = i2 + 1;
                    if (i3 >= 0 && i3 < strArr.length) {
                        str = strArr[i3];
                    }
                    sb.append(str);
                    sb.append("\n");
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public C1921hQ u(C1140ac0 c1140ac0, J6 j6) {
        Object obj;
        boolean z;
        long j;
        long j2;
        ArrayList arrayList;
        int i;
        int i2;
        ArrayList arrayList2 = (ArrayList) c1140ac0.b;
        C3409uZ c3409uZ = new C3409uZ(arrayList2.size());
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            C0230Fi0 c0230Fi0 = (C0230Fi0) arrayList2.get(i3);
            long j3 = c0230Fi0.f427a;
            C3409uZ c3409uZ2 = (C3409uZ) this.b;
            int p = AbstractC2635nl.p(c3409uZ2.b, c3409uZ2.d, j3);
            if (p < 0 || (obj = c3409uZ2.c[p]) == AbstractC1694fR.c) {
                obj = null;
            }
            C0189Ei0 c0189Ei0 = (C0189Ei0) obj;
            if (c0189Ei0 == null) {
                j2 = c0230Fi0.b;
                j = c0230Fi0.d;
                z = false;
            } else {
                long K = j6.K(c0189Ei0.b);
                long j4 = c0189Ei0.f353a;
                z = c0189Ei0.c;
                j = K;
                j2 = j4;
            }
            ArrayList arrayList3 = c0230Fi0.i;
            long j5 = c0230Fi0.j;
            long j7 = c0230Fi0.k;
            long j8 = c0230Fi0.f427a;
            c3409uZ.b(j8, new C0148Di0(j8, c0230Fi0.b, c0230Fi0.d, c0230Fi0.e, c0230Fi0.f, j2, j, z, c0230Fi0.g, arrayList3, j5, j7));
            long j9 = c0230Fi0.f427a;
            boolean z2 = c0230Fi0.e;
            if (z2) {
                i2 = i3;
                arrayList = arrayList2;
                i = size;
                c3409uZ2.b(j9, new C0189Ei0(c0230Fi0.b, c0230Fi0.c, z2));
            } else {
                arrayList = arrayList2;
                i = size;
                i2 = i3;
                c3409uZ2.d(j9);
            }
            i3 = i2 + 1;
            arrayList2 = arrayList;
            size = i;
        }
        return new C1921hQ(c3409uZ, c1140ac0);
    }

    public void v(boolean z) {
        H10 h10 = (H10) this.b;
        h10.m0.m(h10.R, z);
    }

    public void w(float f, InterfaceC1029Yw interfaceC1029Yw, InterfaceC0042At interfaceC0042At) {
        if (f <= interfaceC1029Yw.z(NV.f1050a)) {
            return;
        }
        AbstractC2890py0 k = AbstractC3541vi0.k();
        AbstractC1703fa abstractC1703fa = null;
        AJ e = k != null ? k.e() : null;
        AbstractC2890py0 p = AbstractC3541vi0.p(k);
        try {
            float floatValue = ((Number) ((C1135aa) this.b).b.getValue()).floatValue();
            C1135aa c1135aa = (C1135aa) this.b;
            if (c1135aa.f) {
                this.b = AbstractC2635nl.t(c1135aa, floatValue - f, 0.0f, 30);
                TS.q0(interfaceC0042At, null, null, new LV(this, null), 3);
            } else {
                this.b = new C1135aa(AbstractC2707oK0.f3139a, Float.valueOf(-f), abstractC1703fa, 60);
                TS.q0(interfaceC0042At, null, null, new MV(this, null), 3);
            }
            AbstractC3541vi0.t(k, p, e);
        } catch (Throwable th) {
            AbstractC3541vi0.t(k, p, e);
            throw th;
        }
    }

    public void x(U50 u50, byte[] bArr) {
        AbstractC0966Xg0.c();
        try {
            String str = "/" + ((C0876Vb0) this.b).u.b;
            if (bArr != null) {
                ((C0876Vb0) this.b).B = true;
                str = str + "?" + C1043Zf.c.c(bArr);
            }
            synchronized (((C0876Vb0) this.b).y.v) {
                C0836Ub0.h(((C0876Vb0) this.b).y, u50, str);
            }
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

    public /* synthetic */ C3114rx(Object obj, int i) {
        this.f3403a = i;
        this.b = obj;
    }

    public C3114rx(C3437un0 c3437un0, C1140ac0 c1140ac0) {
        this.f3403a = 20;
        this.b = c3437un0;
    }

    public C3114rx(AbstractC2378lT abstractC2378lT, Class cls) {
        this.f3403a = 12;
        if (!abstractC2378lT.b.keySet().contains(cls) && !Void.class.equals(cls)) {
            throw new IllegalArgumentException(TA.l("Given internalKeyMananger ", abstractC2378lT.toString(), " does not support primitive class ", cls.getName()));
        }
        this.b = abstractC2378lT;
    }

    public C3114rx(AL al) {
        this.f3403a = 8;
        ArrayList arrayList = al.b;
        this.b = (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public C3114rx(int i) {
        C1543e70 c1543e70;
        this.f3403a = i;
        switch (i) {
            case 28:
                if (Build.VERSION.SDK_INT >= 28) {
                    c1543e70 = new C1543e70(10);
                } else {
                    c1543e70 = new C1543e70(11);
                }
                this.b = c1543e70;
                return;
            case 29:
                this.b = new C3409uZ((Object) null);
                return;
            default:
                this.b = new C1135aa(AbstractC2707oK0.f3139a, Float.valueOf(0.0f), new C1249ba(0.0f), Long.MIN_VALUE, Long.MIN_VALUE, false);
                return;
        }
    }

    public C3114rx(TextView textView) {
        this.f3403a = 4;
        this.b = new C1894hC(textView);
    }

    public C3114rx(C1262bg0 c1262bg0) {
        this.f3403a = 26;
        this.b = AbstractC3354u20.K0(c1262bg0.f2135a);
    }

    public C3114rx(EditText editText) {
        this.f3403a = 3;
        this.b = new HO(editText, 14);
    }
}

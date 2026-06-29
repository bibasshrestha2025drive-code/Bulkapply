package a;

import android.content.ClipData;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.view.ContentInfo;
import android.view.MenuItem;
import androidx.appcompat.widget.ActionMenuView;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.FieldValue;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.functions.FunctionsKt;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public class P7 implements IJ, D40, W30, InterfaceC0174Eb, InterfaceC1879h40, InterfaceC0944Wr, InterfaceC1024Yr, InterfaceC0340Ic {
    public static final Object c = new Object();
    public static final RJ d = new RJ(1);
    public static final SJ e = new SJ(1);
    public static final TJ f = new TJ(1);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1174a;
    public Object b;

    public /* synthetic */ P7(Object obj, int i) {
        this.f1174a = i;
        this.b = obj;
    }

    public boolean A(C2949qU c2949qU) {
        if (!c2949qU.H()) {
            AbstractC3967zO.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((C3726xH0) this.b).remove(c2949qU);
    }

    public void B(float f2, long j) {
        InterfaceC0931Wj y = ((C0674Qb) this.b).y();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        y.h(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        y.e(f2);
        y.h(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public Object C(String str, C1417d1 c1417d1, int i, C3122s00 c3122s00) {
        Task<Void> task = r(str, c1417d1.p()).set(AbstractC3354u20.D0(new C2168jf0(AbstractC3370uA0.a("ffwnwIeZbad4\n", "HJ9Er/L3Ge4=\n"), c1417d1.p()), new C2168jf0(AbstractC3370uA0.a("y3s97n7lUg==\n", "rhVcjBKANh0=\n"), Boolean.TRUE), new C2168jf0(AbstractC3370uA0.a("Em+2NnU=\n", "eQbCQhQAhzg=\n"), new Integer(i)), new C2168jf0(AbstractC3370uA0.a("B9LCR+wLrdw=\n", "cqGnNYJqwLk=\n"), c1417d1.v()), new C2168jf0(AbstractC3370uA0.a("tXe95QFlaiw=\n", "xRbOlnYKGEg=\n"), c1417d1.r()), new C2168jf0(AbstractC3370uA0.a("6N8=\n", "jK9VKfhf4zg=\n"), c1417d1.o()), new C2168jf0(AbstractC3370uA0.a("nxcg\n", "/GVOL6vCXXU=\n"), c1417d1.k()), new C2168jf0(AbstractC3370uA0.a("UWpZ\n", "IQM3Nw+9eP4=\n"), c1417d1.u()), new C2168jf0(AbstractC3370uA0.a("c0mvPQE=\n", "FyzCXHVsfSA=\n"), c1417d1.n()), new C2168jf0(AbstractC3370uA0.a("ZF/5Og==\n", "BjCQXg8tjKY=\n"), c1417d1.j()), new C2168jf0(AbstractC3370uA0.a("CaGSGBB6\n", "a8D8c1kepvA=\n"), new Integer(c1417d1.h())), new C2168jf0(AbstractC3370uA0.a("pREo89ASxvyxHyn51w==\n", "xHJLnKV8srI=\n"), c1417d1.e()), new C2168jf0(AbstractC3370uA0.a("1fVD23o8tXr/5A==\n", "toAwrxVR0Ag=\n"), new Integer(c1417d1.l())), new C2168jf0(AbstractC3370uA0.a("xtRW8Knz3W3V1lv8tNTN\n", "p7c1n9ydqS8=\n"), new Integer(c1417d1.b())), new C2168jf0(AbstractC3370uA0.a("Pg4l/Bx1a+cmHSPaDQ==\n", "X21Gk2kbH7M=\n"), new Integer(c1417d1.f())), new C2168jf0(AbstractC3370uA0.a("AgHhCm9f17AD\n", "d3GFaxs6s/E=\n"), FieldValue.serverTimestamp())));
        AQ.H(task, AbstractC3370uA0.a("2SZ+H9wkf5A=\n", "qkMKN/IKUbk=\n"));
        Object d2 = AbstractC0314Hj0.d(task, c3122s00);
        return d2 == EnumC0083Bt.f150a ? d2 : KI0.f800a;
    }

    public void D(float f2, float f3, long j) {
        InterfaceC0931Wj y = ((C0674Qb) this.b).y();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        y.h(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        y.d(f2, f3);
        y.h(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void E(float f2, float f3) {
        ((C0674Qb) this.b).y().h(f2, f3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (r6.f79a > r2.f79a) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void F(a.Az0 r6) {
        /*
            r5 = this;
            java.lang.String r0 = "newState"
            a.AQ.I(r6, r0)
        L5:
            java.lang.Object r0 = r5.b
            a.Ez0 r0 = (a.Ez0) r0
            java.lang.Object r1 = r0.getValue()
            r2 = r1
            a.Az0 r2 = (a.Az0) r2
            boolean r3 = r2 instanceof a.C1730fn0
            if (r3 == 0) goto L16
            r3 = 1
            goto L1c
        L16:
            a.BI0 r3 = a.BI0.b
            boolean r3 = a.AQ.z(r2, r3)
        L1c:
            if (r3 == 0) goto L1f
            goto L29
        L1f:
            boolean r3 = r2 instanceof a.C3906yu
            if (r3 == 0) goto L2b
            int r3 = r2.f79a
            int r4 = r6.f79a
            if (r4 <= r3) goto L2f
        L29:
            r2 = r6
            goto L2f
        L2b:
            boolean r3 = r2 instanceof a.C1558eF
            if (r3 == 0) goto L36
        L2f:
            boolean r0 = r0.h(r1, r2)
            if (r0 == 0) goto L5
            return
        L36:
            a.Co r6 = new a.Co
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.P7.F(a.Az0):void");
    }

    public void G(int i, boolean z) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C4006zn c4006zn = (C4006zn) this.b;
                c4006zn.q0(i, 0);
                c4006zn.j0(z ? (byte) 1 : (byte) 0);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).z0(i, z);
                return;
            default:
                ((C0116Cn) this.b).N0(i, z);
                return;
        }
    }

    public void H(int i, C0929Wi c0929Wi) {
        ((C0116Cn) this.b).O0(i, c0929Wi);
    }

    public void I(int i, AbstractC0969Xi abstractC0969Xi) {
        C4006zn c4006zn = (C4006zn) this.b;
        c4006zn.q0(i, 2);
        c4006zn.r0(abstractC0969Xi.size());
        C0849Ui c0849Ui = (C0849Ui) abstractC0969Xi;
        c4006zn.k0(c0849Ui.d, c0849Ui.j(), c0849Ui.size());
    }

    public void J(int i, AbstractC1009Yi abstractC1009Yi) {
        ((AbstractC0157Dn) this.b).B0(i, abstractC1009Yi);
    }

    public void K(int i, double d2) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C4006zn c4006zn = (C4006zn) this.b;
                c4006zn.getClass();
                c4006zn.n0(i, Double.doubleToRawLongBits(d2));
                return;
            case 22:
                AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) this.b;
                abstractC0157Dn.getClass();
                abstractC0157Dn.F0(i, Double.doubleToRawLongBits(d2));
                return;
            default:
                C0116Cn c0116Cn = (C0116Cn) this.b;
                c0116Cn.getClass();
                c0116Cn.S0(i, Double.doubleToRawLongBits(d2));
                return;
        }
    }

    public void L(int i, int i2) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C4006zn c4006zn = (C4006zn) this.b;
                c4006zn.q0(i, 0);
                c4006zn.p0(i2);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).H0(i, i2);
                return;
            default:
                ((C0116Cn) this.b).U0(i, i2);
                return;
        }
    }

    public void M(int i, int i2) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ((C4006zn) this.b).l0(i, i2);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).D0(i, i2);
                return;
            default:
                ((C0116Cn) this.b).Q0(i, i2);
                return;
        }
    }

    public void N(int i, long j) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ((C4006zn) this.b).n0(i, j);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).F0(i, j);
                return;
            default:
                ((C0116Cn) this.b).S0(i, j);
                return;
        }
    }

    public void O(float f2, int i) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C4006zn c4006zn = (C4006zn) this.b;
                c4006zn.getClass();
                c4006zn.l0(i, Float.floatToRawIntBits(f2));
                return;
            case 22:
                AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) this.b;
                abstractC0157Dn.getClass();
                abstractC0157Dn.D0(i, Float.floatToRawIntBits(f2));
                return;
            default:
                C0116Cn c0116Cn = (C0116Cn) this.b;
                c0116Cn.getClass();
                c0116Cn.Q0(i, Float.floatToRawIntBits(f2));
                return;
        }
    }

    public void P(int i, Object obj, InterfaceC3675ws0 interfaceC3675ws0) {
        C4006zn c4006zn = (C4006zn) this.b;
        c4006zn.q0(i, 3);
        interfaceC3675ws0.h((AbstractC1074a0) obj, c4006zn.j);
        c4006zn.q0(i, 4);
    }

    public void Q(int i, Object obj, InterfaceC3789xs0 interfaceC3789xs0) {
        AbstractC0157Dn abstractC0157Dn = (AbstractC0157Dn) this.b;
        abstractC0157Dn.N0(i, 3);
        interfaceC3789xs0.g((E50) obj, abstractC0157Dn.n);
        abstractC0157Dn.N0(i, 4);
    }

    public void R(int i, Object obj, InterfaceC3903ys0 interfaceC3903ys0) {
        C0116Cn c0116Cn = (C0116Cn) this.b;
        c0116Cn.Y0(i, 3);
        interfaceC3903ys0.g((AbstractC1301c0) obj, c0116Cn.k);
        c0116Cn.Y0(i, 4);
    }

    public void S(int i, int i2) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C4006zn c4006zn = (C4006zn) this.b;
                c4006zn.q0(i, 0);
                c4006zn.p0(i2);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).H0(i, i2);
                return;
            default:
                ((C0116Cn) this.b).U0(i, i2);
                return;
        }
    }

    public void T(int i, long j) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ((C4006zn) this.b).s0(i, j);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).Q0(i, j);
                return;
            default:
                ((C0116Cn) this.b).b1(i, j);
                return;
        }
    }

    public void U(int i, Object obj, InterfaceC3675ws0 interfaceC3675ws0) {
        AbstractC1074a0 abstractC1074a0 = (AbstractC1074a0) obj;
        C4006zn c4006zn = (C4006zn) this.b;
        c4006zn.q0(i, 2);
        c4006zn.r0(abstractC1074a0.a(interfaceC3675ws0));
        interfaceC3675ws0.h(abstractC1074a0, c4006zn.j);
    }

    public void V(int i, Object obj, InterfaceC3789xs0 interfaceC3789xs0) {
        ((AbstractC0157Dn) this.b).J0(i, (E50) obj, interfaceC3789xs0);
    }

    public void W(int i, Object obj, InterfaceC3903ys0 interfaceC3903ys0) {
        C0116Cn c0116Cn = (C0116Cn) this.b;
        AbstractC1301c0 abstractC1301c0 = (AbstractC1301c0) obj;
        c0116Cn.Y0(i, 2);
        c0116Cn.a1(abstractC1301c0.a(interfaceC3903ys0));
        interfaceC3903ys0.g(abstractC1301c0, c0116Cn.k);
    }

    public void X(int i, int i2) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ((C4006zn) this.b).l0(i, i2);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).D0(i, i2);
                return;
            default:
                ((C0116Cn) this.b).Q0(i, i2);
                return;
        }
    }

    public void Y(int i, long j) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ((C4006zn) this.b).n0(i, j);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).F0(i, j);
                return;
            default:
                ((C0116Cn) this.b).S0(i, j);
                return;
        }
    }

    public void Z(int i, int i2) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C4006zn c4006zn = (C4006zn) this.b;
                c4006zn.q0(i, 0);
                c4006zn.r0((i2 >> 31) ^ (i2 << 1));
                return;
            case 22:
                ((AbstractC0157Dn) this.b).O0(i, (i2 >> 31) ^ (i2 << 1));
                return;
            default:
                ((C0116Cn) this.b).Z0(i, (i2 >> 31) ^ (i2 << 1));
                return;
        }
    }

    @Override // a.D40
    public void a(Y30 y30, boolean z) {
        if (y30 instanceof SubMenuC3258tB0) {
            ((SubMenuC3258tB0) y30).z.k().c(false);
        }
        D40 d40 = ((C1305c2) this.b).e;
        if (d40 != null) {
            d40.a(y30, z);
        }
    }

    public void a0(int i, long j) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ((C4006zn) this.b).s0(i, (j >> 63) ^ (j << 1));
                return;
            case 22:
                ((AbstractC0157Dn) this.b).Q0(i, (j >> 63) ^ (j << 1));
                return;
            default:
                ((C0116Cn) this.b).b1(i, (j >> 63) ^ (j << 1));
                return;
        }
    }

    @Override // a.IJ
    public E2 apply() {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = (AbstractComponentCallbacksC3841yI) this.b;
        Object obj = abstractComponentCallbacksC3841yI.mHost;
        return obj instanceof I2 ? ((I2) obj).getActivityResultRegistry() : abstractComponentCallbacksC3841yI.requireActivity().getActivityResultRegistry();
    }

    @Override // a.InterfaceC1024Yr
    public ClipData b() {
        ClipData clip;
        clip = ((ContentInfo) this.b).getClip();
        return clip;
    }

    public void b0(int i, int i2) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C4006zn c4006zn = (C4006zn) this.b;
                c4006zn.q0(i, 0);
                c4006zn.r0(i2);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).O0(i, i2);
                return;
            default:
                ((C0116Cn) this.b).Z0(i, i2);
                return;
        }
    }

    @Override // a.InterfaceC0944Wr
    public C1064Zr build() {
        ContentInfo build;
        build = ((ContentInfo.Builder) this.b).build();
        return new C1064Zr(new P7(build));
    }

    public void c(int i) {
    }

    public void c0(int i, long j) {
        switch (this.f1174a) {
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                ((C4006zn) this.b).s0(i, j);
                return;
            case 22:
                ((AbstractC0157Dn) this.b).Q0(i, j);
                return;
            default:
                ((C0116Cn) this.b).b1(i, j);
                return;
        }
    }

    @Override // a.W30
    public void d(Y30 y30) {
        C3838yG0 c3838yG0 = ((ActionMenuView) this.b).z;
        if (c3838yG0 != null) {
            c3838yG0.d(y30);
        }
    }

    @Override // a.InterfaceC1879h40
    public void e(Y30 y30, C1993i40 c1993i40) {
        ((ViewOnKeyListenerC2291kk) this.b).f.removeCallbacksAndMessages(y30);
    }

    @Override // a.InterfaceC1024Yr
    public int f() {
        int flags;
        flags = ((ContentInfo) this.b).getFlags();
        return flags;
    }

    @Override // a.W30
    public boolean g(Y30 y30, MenuItem menuItem) {
        InterfaceC1646f2 interfaceC1646f2 = ((ActionMenuView) this.b).E;
        return interfaceC1646f2 != null && ((C3838yG0) interfaceC1646f2).f3893a.L.a(menuItem);
    }

    @Override // a.InterfaceC1024Yr
    public int getSource() {
        int source;
        source = ((ContentInfo) this.b).getSource();
        return source;
    }

    @Override // a.InterfaceC1024Yr
    public ContentInfo h() {
        return (ContentInfo) this.b;
    }

    public void i(int i) {
    }

    @Override // a.InterfaceC0944Wr
    public void j(Uri uri) {
        ((ContentInfo.Builder) this.b).setLinkUri(uri);
    }

    @Override // a.D40
    public boolean k(Y30 y30) {
        C1305c2 c1305c2 = (C1305c2) this.b;
        if (y30 == c1305c2.c) {
            return false;
        }
        ((SubMenuC3258tB0) y30).A.getClass();
        c1305c2.getClass();
        D40 d40 = c1305c2.e;
        if (d40 != null) {
            return d40.k(y30);
        }
        return false;
    }

    public void l(int i, float f2) {
    }

    @Override // a.InterfaceC0944Wr
    public void m(int i) {
        ((ContentInfo.Builder) this.b).setFlags(i);
    }

    @Override // a.InterfaceC0340Ic
    public Object n(Tt0 tt0, Float f2, Float f3, C1752fy0 c1752fy0, C2092iy0 c2092iy0) {
        Object a2 = AbstractC2662ny0.a(tt0, f2.floatValue(), AbstractC2635nl.b(0.0f, f3.floatValue(), 28), (C2997qv) this.b, c1752fy0, c2092iy0);
        return a2 == EnumC0083Bt.f150a ? a2 : (W9) a2;
    }

    @Override // a.InterfaceC1879h40
    public void o(Y30 y30, C1993i40 c1993i40) {
        ViewOnKeyListenerC2291kk viewOnKeyListenerC2291kk = (ViewOnKeyListenerC2291kk) this.b;
        viewOnKeyListenerC2291kk.f.removeCallbacksAndMessages(null);
        ArrayList arrayList = viewOnKeyListenerC2291kk.m;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (y30 == ((C2177jk) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        viewOnKeyListenerC2291kk.f.postAtTime(new D(this, i2 < arrayList.size() ? (C2177jk) arrayList.get(i2) : null, c1993i40, y30, 1), y30, SystemClock.uptimeMillis() + 200);
    }

    public void p(C2949qU c2949qU) {
        if (!c2949qU.H()) {
            AbstractC3967zO.b("DepthSortedSet.add called on an unattached node");
        }
        ((C3726xH0) this.b).add(c2949qU);
    }

    public void q(int i, U0 u0, String str, Bundle bundle) {
    }

    public DocumentReference r(String str, String str2) {
        DocumentReference document = ((FirebaseFirestore) this.b).collection(AbstractC3370uA0.a("utaR9qHnqs2i4Ir3hv69\n", "26PlmeCX2qE=\n")).document(str).collection(AbstractC3370uA0.a("jw2BNpTaSjk=\n", "7m7iWeG0Pko=\n")).document(str2);
        AQ.H(document, AbstractC3370uA0.a("fVdKQAh95akxFgcbTA==\n", "GTgpNWUYi90=\n"));
        return document;
    }

    public U0 s(int i) {
        return null;
    }

    @Override // a.InterfaceC0944Wr
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.b).setExtras(bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object t(a.AbstractC0582Ns r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof a.C1530e1
            if (r0 == 0) goto L13
            r0 = r6
            a.e1 r0 = (a.C1530e1) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            a.e1 r0 = new a.e1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f2325a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.c
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L29
            a.AbstractC3541vi0.y(r6)     // Catch: java.lang.Throwable -> L27
            goto L57
        L27:
            r6 = move-exception
            goto L5a
        L29:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "W5+7JzQdh5wfjLI4YQSNmxicsi17G42cH5e5PXsCjZsYib4/fEmL00qRoj99B40=\n"
            java.lang.String r1 = "OP7XSxRp6Lw=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            r6.<init>(r0)
            throw r6
        L37:
            a.AbstractC3541vi0.y(r6)
            java.lang.Object r6 = r5.b     // Catch: java.lang.Throwable -> L27
            com.google.firebase.functions.FirebaseFunctions r6 = (com.google.firebase.functions.FirebaseFunctions) r6     // Catch: java.lang.Throwable -> L27
            java.lang.String r2 = "MD1zvqL3IGs3N2q1og==\n"
            java.lang.String r4 = "VFgf29aSYQg=\n"
            java.lang.String r2 = a.AbstractC3370uA0.a(r2, r4)     // Catch: java.lang.Throwable -> L27
            com.google.firebase.functions.HttpsCallableReference r6 = r6.getHttpsCallable(r2)     // Catch: java.lang.Throwable -> L27
            com.google.android.gms.tasks.Task r6 = r6.call()     // Catch: java.lang.Throwable -> L27
            r0.c = r3     // Catch: java.lang.Throwable -> L27
            java.lang.Object r6 = a.AbstractC0314Hj0.d(r6, r0)     // Catch: java.lang.Throwable -> L27
            if (r6 != r1) goto L57
            return r1
        L57:
            a.KI0 r6 = a.KI0.f800a     // Catch: java.lang.Throwable -> L27
            goto L5e
        L5a:
            a.wp0 r6 = a.AbstractC3541vi0.j(r6)
        L5e:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.P7.t(a.Ns):java.lang.Object");
    }

    public String toString() {
        switch (this.f1174a) {
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return "ContentInfoCompat{" + ((ContentInfo) this.b) + "}";
            case 29:
                return ((C3726xH0) this.b).toString();
            default:
                return super.toString();
        }
    }

    public Object u(String str, String str2, C3008r00 c3008r00) {
        Task<Void> update = r(str, str2).update(AbstractC3370uA0.a("icZqaMkcfg==\n", "7KgLCqV5Guc=\n"), Boolean.FALSE, AbstractC3370uA0.a("sLADRSLjJrWx\n", "xcBnJFaGQvQ=\n"), FieldValue.serverTimestamp());
        AQ.H(update, AbstractC3370uA0.a("gxFI/I1qcRLYTwU=\n", "9mEsnfkPWTw=\n"));
        Object d2 = AbstractC0314Hj0.d(update, c3008r00);
        return d2 == EnumC0083Bt.f150a ? d2 : KI0.f800a;
    }

    public U0 v(int i) {
        return null;
    }

    public Az0 w() {
        return (Az0) ((Ez0) this.b).getValue();
    }

    public Bz0 x() {
        SB a2 = SB.a();
        if (a2.c() == 1) {
            return new C3737xN(true);
        }
        C2284kg0 C = AbstractC0107Ci0.C(Boolean.FALSE);
        a2.h(new C0585Nv(C, this));
        return C;
    }

    public void y(float f2, float f3, float f4, float f5) {
        C0674Qb c0674Qb = (C0674Qb) this.b;
        InterfaceC0931Wj y = c0674Qb.y();
        float intBitsToFloat = Float.intBitsToFloat((int) (c0674Qb.H() >> 32)) - (f4 + f2);
        long floatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (c0674Qb.H() & 4294967295L)) - (f5 + f3)) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
        if (!(Float.intBitsToFloat((int) (floatToRawIntBits >> 32)) >= 0.0f && Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)) >= 0.0f)) {
            AbstractC3853yO.a("Width and height must be greater than or equal to zero");
        }
        c0674Qb.U(floatToRawIntBits);
        y.h(f2, f3);
    }

    public boolean z(int i, int i2, Bundle bundle) {
        return false;
    }

    public P7(C0116Cn c0116Cn) {
        this.f1174a = 23;
        UP.a(c0116Cn, "output");
        this.b = c0116Cn;
        c0116Cn.k = this;
    }

    public P7(AbstractC0157Dn abstractC0157Dn) {
        this.f1174a = 22;
        TP.a(abstractC0157Dn, "output");
        this.b = abstractC0157Dn;
        abstractC0157Dn.n = this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0026, code lost:
    
        if (r9 != 5) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002b, code lost:
    
        if (r7 == 1) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049 A[LOOP:1: B:13:0x0047->B:14:0x0049, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public P7(int[] r28, float[] r29, float[][] r30) {
        /*
            r27 = this;
            r0 = r27
            r1 = r29
            r2 = 13
            r0.f1174a = r2
            r27.<init>()
            int r2 = r1.length
            r3 = 1
            int r2 = r2 - r3
            a.Jc[][] r4 = new a.C0381Jc[r2]
            r5 = 0
            r7 = r3
            r8 = r7
            r6 = r5
        L14:
            if (r6 >= r2) goto L7b
            r9 = r28[r6]
            r10 = 2
            r11 = 3
            if (r9 == 0) goto L29
            if (r9 == r3) goto L32
            if (r9 == r10) goto L30
            if (r9 == r11) goto L2b
            r11 = 4
            if (r9 == r11) goto L29
            r11 = 5
            if (r9 == r11) goto L29
            goto L34
        L29:
            r8 = r11
            goto L34
        L2b:
            if (r7 != r3) goto L32
            goto L30
        L2e:
            r8 = r7
            goto L34
        L30:
            r7 = r10
            goto L2e
        L32:
            r7 = r3
            goto L2e
        L34:
            r9 = r30[r6]
            int r19 = r6 + 1
            r20 = r30[r19]
            r21 = r1[r6]
            r22 = r1[r19]
            int r11 = r9.length
            int r11 = r11 / r10
            int r12 = r9.length
            int r12 = r12 % r10
            int r10 = r12 + r11
            a.Jc[] r15 = new a.C0381Jc[r10]
            r14 = r5
        L47:
            if (r14 >= r10) goto L74
            int r11 = r14 * 2
            a.Jc r23 = new a.Jc
            r16 = r9[r11]
            int r12 = r11 + 1
            r17 = r9[r12]
            r18 = r20[r11]
            r24 = r20[r12]
            r11 = r23
            r12 = r8
            r13 = r21
            r25 = r14
            r14 = r22
            r26 = r15
            r15 = r16
            r16 = r17
            r17 = r18
            r18 = r24
            r11.<init>(r12, r13, r14, r15, r16, r17, r18)
            r26[r25] = r23
            int r14 = r25 + 1
            r15 = r26
            goto L47
        L74:
            r26 = r15
            r4[r6] = r26
            r6 = r19
            goto L14
        L7b:
            r0.b = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.P7.<init>(int[], float[], float[][]):void");
    }

    public P7(C4006zn c4006zn) {
        this.f1174a = 21;
        SP.a(c4006zn, "output");
        this.b = c4006zn;
        c4006zn.j = this;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, a.T10] */
    /* JADX WARN: Type inference failed for: r8v11, types: [a.S10, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, a.U10] */
    public P7(int i) {
        B50 b50;
        A50 a50;
        this.f1174a = i;
        switch (i) {
            case 3:
                try {
                    b50 = (B50) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    b50 = e;
                }
                B50[] b50Arr = {SJ.b, b50};
                ?? obj = new Object();
                obj.f1470a = b50Arr;
                Charset charset = TP.f1495a;
                this.b = obj;
                return;
            case 4:
                C2638nm0 c2638nm0 = C2638nm0.c;
                Object obj2 = f;
                try {
                    obj2 = (C50) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused2) {
                }
                C50[] c50Arr = {TJ.b, obj2};
                ?? obj3 = new Object();
                obj3.f1540a = c50Arr;
                Charset charset2 = UP.f1568a;
                this.b = obj3;
                return;
            case 6:
                this.b = new V0(this);
                return;
            case 7:
                this.b = FunctionsKt.functions(Firebase.INSTANCE, AbstractC3370uA0.a("Xjl+6OKyyJBKJmI=\n", "K0pTi4fcvOI=\n"));
                return;
            case 14:
                this.b = new AtomicInteger(0);
                return;
            case 16:
                FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance();
                AQ.H(firebaseFirestore, AbstractC3370uA0.a("TGahdkxF375FYLAXDBiF9g==\n", "KwPVPyI2q98=\n"));
                this.b = firebaseFirestore;
                return;
            case 26:
                this.b = AbstractC1429d7.z(BI0.b);
                return;
            case 28:
                return;
            case 29:
                this.b = new TreeSet(AbstractC2250kK.e);
                return;
            default:
                try {
                    a50 = (A50) Class.forName("com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused3) {
                    a50 = d;
                }
                A50[] a50Arr = {RJ.b, a50};
                ?? obj4 = new Object();
                obj4.f1398a = a50Arr;
                Charset charset3 = SP.f1427a;
                this.b = obj4;
                return;
        }
    }

    public P7(O7 o7) {
        this.f1174a = 0;
        Context context = (Context) o7.f1095a;
        String str = (String) o7.b;
        String str2 = (String) o7.c;
        if (str != null) {
            Context applicationContext = context.getApplicationContext();
            if (str2 == null) {
                PreferenceManager.getDefaultSharedPreferences(applicationContext).edit();
            } else {
                applicationContext.getSharedPreferences(str2, 0).edit();
            }
            this.b = (C3114rx) o7.g;
            return;
        }
        throw new IllegalArgumentException("keysetName cannot be null");
    }

    public P7(ContentInfo contentInfo) {
        this.f1174a = 25;
        contentInfo.getClass();
        this.b = AbstractC2792p6.f(contentInfo);
    }

    public P7(ClipData clipData, int i) {
        this.f1174a = 24;
        this.b = AbstractC2792p6.d(clipData, i);
    }
}

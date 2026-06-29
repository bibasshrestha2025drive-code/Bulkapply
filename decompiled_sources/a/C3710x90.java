package a;

import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: a.x90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3710x90 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3813a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3710x90(C1600ef0 c1600ef0, Tt0 tt0) {
        super(1);
        this.f3813a = 6;
        this.b = c1600ef0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C0740Rn0 M0;
        int i = 0;
        switch (this.f3813a) {
            case 0:
                InterfaceC1029Yw interfaceC1029Yw = (InterfaceC1029Yw) obj;
                W5 w5 = ((C2914qA) this.b).f3271a;
                return new C2830pP(((!Float.isNaN(w5.j.e()) ? AbstractC3584w30.y(r1) : ((EnumC3027rA) w5.g.getValue()) == EnumC3027rA.b ? 0 : -interfaceC1029Yw.V(AbstractC2572nA.b)) << 32) | (0 & 4294967295L));
            case 1:
                C0671Pz c0671Pz = (C0671Pz) obj;
                EnumC3027rA enumC3027rA = EnumC3027rA.f3343a;
                float f = E90.f318a;
                c0671Pz.f1245a.put(enumC3027rA, Float.valueOf(((C1830gg0) ((U70) this.b)).e()));
                c0671Pz.f1245a.put(EnumC3027rA.b, Float.valueOf(0.0f));
                return KI0.f800a;
            case 2:
                ((G80) this.b).c((T60) obj);
                return Boolean.TRUE;
            case 3:
                return obj == ((C2113j80) this.b) ? "(this)" : String.valueOf(obj);
            case 4:
                AQ.I((C1727fm) obj, "$this$buildSerialDescriptor");
                ((C3625wO) this.b).getClass();
                return KI0.f800a;
            case 5:
                return obj == ((C2227k80) this.b) ? "(this)" : String.valueOf(obj);
            case 6:
                float floatValue = ((Number) obj).floatValue();
                C1600ef0 c1600ef0 = (C1600ef0) this.b;
                int n = c1600ef0.b.n();
                C0988Xv c0988Xv = c1600ef0.b;
                c0988Xv.s.f(c0988Xv.i(c0988Xv.j() + AbstractC3584w30.y(n != 0 ? floatValue / c0988Xv.n() : 0.0f)));
                return KI0.f800a;
            case 7:
                int intValue = ((Number) obj).intValue();
                StringBuilder sb = new StringBuilder();
                AbstractC3199si0 abstractC3199si0 = (AbstractC3199si0) this.b;
                sb.append(abstractC3199si0.e[intValue]);
                sb.append(": ");
                sb.append(abstractC3199si0.g(intValue).a());
                return sb.toString();
            case 8:
                C1727fm c1727fm = (C1727fm) obj;
                AQ.I(c1727fm, "$this$buildSerialDescriptor");
                C1727fm.a(c1727fm, "type", C3484vA0.b);
                C1727fm.a(c1727fm, "value", AbstractC0355Ij0.c("kotlinx.serialization.Polymorphic<" + ((C0648Pi0) this.b).f1224a.b() + '>', C0607Oi0.d, new Dv0[0], C1512ds0.w));
                return KI0.f800a;
            case 9:
                KI0 ki0 = KI0.f800a;
                ((C0690Qj) this.b).resumeWith(ki0);
                return ki0;
            case 10:
                Throwable th = (Throwable) obj;
                CancellationException c = AbstractC2250kK.c("Recomposer effect job completed", th);
                C0535Mn0 c0535Mn0 = (C0535Mn0) this.b;
                synchronized (c0535Mn0.b) {
                    try {
                        InterfaceC3515vR interfaceC3515vR = c0535Mn0.c;
                        if (interfaceC3515vR != null) {
                            Ez0 ez0 = c0535Mn0.t;
                            EnumC0240Fn0 enumC0240Fn0 = EnumC0240Fn0.b;
                            ez0.getClass();
                            ez0.j(null, enumC0240Fn0);
                            Ez0 ez02 = C0535Mn0.x;
                            interfaceC3515vR.cancel(c);
                            c0535Mn0.q = null;
                            interfaceC3515vR.invokeOnCompletion(new C0281Gn0(i, c0535Mn0, th));
                        } else {
                            c0535Mn0.d = c;
                            Ez0 ez03 = c0535Mn0.t;
                            EnumC0240Fn0 enumC0240Fn02 = EnumC0240Fn0.f434a;
                            ez03.getClass();
                            ez03.j(null, enumC0240Fn02);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return KI0.f800a;
            case 11:
                ((C0783Sq) this.b).y(obj);
                return KI0.f800a;
            case 12:
                ((InputConnectionC0617On0) this.b).a((DB) obj);
                return KI0.f800a;
            case 13:
                ((DJ) this.b).invoke((InterfaceC0931Wj) obj, null);
                return KI0.f800a;
            case 14:
                Jr0 jr0 = ((Hr0) this.b).c;
                return Boolean.valueOf(jr0 != null ? jr0.b(obj) : true);
            case 15:
                float floatValue2 = ((Number) obj).floatValue();
                C4019zt0 c4019zt0 = (C4019zt0) this.b;
                float e = c4019zt0.f4007a.e() + floatValue2 + c4019zt0.e;
                float k = AbstractC0107Ci0.k(e, 0.0f, c4019zt0.d.e());
                boolean z = e == k;
                C1944hg0 c1944hg0 = c4019zt0.f4007a;
                float e2 = k - c1944hg0.e();
                int round = Math.round(e2);
                c1944hg0.f(c1944hg0.e() + round);
                c4019zt0.e = e2 - round;
                if (!z) {
                    floatValue2 = e2;
                }
                return Float.valueOf(floatValue2);
            case 16:
                C0904Vr c0904Vr = ((Nt0) this.b).K;
                c0904Vr.y = (InterfaceC1129aU) obj;
                if (c0904Vr.A && (M0 = c0904Vr.M0()) != null && !c0904Vr.N0(M0, c0904Vr.B)) {
                    c0904Vr.z = true;
                    c0904Vr.O0();
                }
                c0904Vr.A = false;
                return KI0.f800a;
            case 17:
                long j = ((C0380Jb0) obj).f736a;
                Yt0 yt0 = (Yt0) this.b;
                return new C0380Jb0(Yt0.a(yt0, yt0.j, j, yt0.i));
            case 18:
                AbstractC2884pv0.e((C1518dv0) obj, ((Oq0) this.b).f1149a);
                return KI0.f800a;
            case 19:
                ((List) obj).add((Float) ((QV) this.b).invoke());
                return true;
            case 20:
                ((C3453uv0) this.b).b();
                return KI0.f800a;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                int intValue2 = ((Number) obj).intValue();
                StringBuilder sb2 = new StringBuilder();
                Fv0 fv0 = (Fv0) this.b;
                sb2.append(fv0.e[intValue2]);
                sb2.append(": ");
                sb2.append(fv0.f[intValue2].a());
                return sb2.toString();
            case 22:
                C3215sq0 c3215sq0 = (C3215sq0) obj;
                ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) this.b;
                shadowGraphicsLayerElement.getClass();
                c3215sq0.i(c3215sq0.x.b() * AbstractC0123Cs.d);
                c3215sq0.k(shadowGraphicsLayerElement.f4087a);
                c3215sq0.e(shadowGraphicsLayerElement.b);
                c3215sq0.d(shadowGraphicsLayerElement.c);
                c3215sq0.l(shadowGraphicsLayerElement.d);
                return KI0.f800a;
            case ConnectionResult.API_DISABLED /* 23 */:
                ((Number) obj).floatValue();
                return Float.valueOf(((InterfaceC1029Yw) this.b).z(56));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                C3215sq0 c3215sq02 = (C3215sq0) obj;
                C1864gx0 c1864gx0 = (C1864gx0) this.b;
                c3215sq02.f(c1864gx0.t);
                c3215sq02.h(c1864gx0.u);
                c3215sq02.a(c1864gx0.v);
                float f2 = c1864gx0.w;
                if (c3215sq02.e != f2) {
                    c3215sq02.f3478a |= 8;
                    c3215sq02.e = f2;
                }
                c3215sq02.n(c1864gx0.x);
                c3215sq02.i(c1864gx0.y);
                float f3 = c1864gx0.z;
                if (c3215sq02.o != f3) {
                    c3215sq02.f3478a |= 256;
                    c3215sq02.o = f3;
                }
                float f4 = c1864gx0.A;
                if (c3215sq02.p != f4) {
                    c3215sq02.f3478a |= UserVerificationMethods.USER_VERIFY_NONE;
                    c3215sq02.p = f4;
                }
                float f5 = c1864gx0.B;
                if (c3215sq02.q != f5) {
                    c3215sq02.f3478a |= 1024;
                    c3215sq02.q = f5;
                }
                float f6 = c1864gx0.C;
                if (c3215sq02.r != f6) {
                    c3215sq02.f3478a |= 2048;
                    c3215sq02.r = f6;
                }
                c3215sq02.m(c1864gx0.D);
                c3215sq02.k(c1864gx0.E);
                c3215sq02.e(c1864gx0.F);
                if (!AQ.z(null, null)) {
                    c3215sq02.f3478a |= 131072;
                }
                c3215sq02.d(c1864gx0.G);
                c3215sq02.l(c1864gx0.H);
                int i2 = c1864gx0.I;
                if (!LN0.z(c3215sq02.v, i2)) {
                    c3215sq02.f3478a |= 32768;
                    c3215sq02.v = i2;
                }
                return KI0.f800a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                Oy0 oy0 = (Oy0) this.b;
                oy0.getClass();
                synchronized (oy0.g) {
                    Ny0 ny0 = oy0.i;
                    AQ.F(ny0);
                    Object obj2 = ny0.b;
                    AQ.F(obj2);
                    int i3 = ny0.d;
                    C2001i80 c2001i80 = ny0.c;
                    if (c2001i80 == null) {
                        c2001i80 = new C2001i80();
                        ny0.c = c2001i80;
                        ny0.f.l(obj2, c2001i80);
                    }
                    ny0.c(obj, i3, obj2, c2001i80);
                }
                return KI0.f800a;
            case 26:
                Throwable th3 = (Throwable) obj;
                C2121jC0 c2121jC0 = (C2121jC0) this.b;
                C0690Qj c0690Qj = c2121jC0.c;
                if (c0690Qj != null) {
                    c0690Qj.e(th3);
                }
                c2121jC0.c = null;
                return KI0.f800a;
            case 27:
                float[] fArr = ((C3698x30) obj).f3804a;
                InterfaceC1129aU interfaceC1129aU = (InterfaceC1129aU) this.b;
                if (interfaceC1129aU.P()) {
                    AQ.R(interfaceC1129aU).d(interfaceC1129aU, fArr);
                }
                return KI0.f800a;
            case 28:
                float floatValue3 = ((Number) obj).floatValue();
                AE0 ae0 = (AE0) this.b;
                C1830gg0 c1830gg0 = ae0.f22a;
                float e3 = c1830gg0.e() + floatValue3;
                C1830gg0 c1830gg02 = ae0.b;
                if (e3 > c1830gg02.e()) {
                    floatValue3 = c1830gg02.e() - c1830gg0.e();
                } else if (e3 < 0.0f) {
                    floatValue3 = -c1830gg0.e();
                }
                c1830gg0.f(c1830gg0.e() + floatValue3);
                return Float.valueOf(floatValue3);
            default:
                C1727fm c1727fm2 = (C1727fm) obj;
                AQ.I(c1727fm2, "$this$buildClassSerialDescriptor");
                EH0 eh0 = (EH0) this.b;
                C1727fm.a(c1727fm2, "first", eh0.f331a.a());
                C1727fm.a(c1727fm2, "second", eh0.b.a());
                C1727fm.a(c1727fm2, "third", eh0.c.a());
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3710x90(Object obj, int i) {
        super(1);
        this.f3813a = i;
        this.b = obj;
    }
}

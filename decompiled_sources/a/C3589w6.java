package a;

import android.os.Build;
import android.view.View;
import android.view.contentcapture.ContentCaptureSession;

/* renamed from: a.w6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3589w6 extends MJ implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3730a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3589w6(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f3730a = i3;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        ContentCaptureSession a2;
        C3770xj c3770xj;
        Object value;
        switch (this.f3730a) {
            case 0:
                View view = (View) this.receiver;
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    GB.a(view);
                }
                if (i < 29 || (a2 = AbstractC2841pa.a(view)) == null) {
                    return null;
                }
                return new C0663Pr(a2, view);
            case 1:
                J6 j6 = (J6) this.receiver;
                if (j6.isFocused() || j6.hasFocus()) {
                    j6.clearFocus();
                } else if (j6.hasFocus()) {
                    View findFocus = j6.findFocus();
                    if (findFocus != null) {
                        findFocus.clearFocus();
                    }
                    j6.clearFocus();
                }
                return KI0.f800a;
            case 2:
                return ((J6) this.receiver).B();
            case 3:
                ((C1985i00) this.receiver).t();
                return KI0.f800a;
            case 4:
                ((C1985i00) this.receiver).t();
                return KI0.f800a;
            case 5:
                ((C1985i00) this.receiver).t();
                return KI0.f800a;
            case 6:
                C1449dH c1449dH = (C1449dH) this.receiver;
                C2928qH c2928qH = (C2928qH) c1449dH.c.get();
                C3252t80 c3252t80 = c1449dH.d;
                char c = 7;
                long j = -9187201950435737472L;
                C3252t80 c3252t802 = c1449dH.e;
                if (c2928qH == null) {
                    Object[] objArr = c3252t802.b;
                    long[] jArr = c3252t802.f3505a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i2 = 0;
                        while (true) {
                            long j2 = jArr[i2];
                            if ((((~j2) << 7) & j2 & j) != j) {
                                int i3 = 8 - ((~(i2 - length)) >>> 31);
                                for (int i4 = 0; i4 < i3; i4++) {
                                    if ((j2 & 255) < 128) {
                                        ((WG) objArr[(i2 << 3) + i4]).p(EnumC2814pH.d);
                                    }
                                    j2 >>= 8;
                                }
                                if (i3 != 8) {
                                }
                            }
                            if (i2 != length) {
                                i2++;
                                j = -9187201950435737472L;
                            }
                        }
                    }
                } else if (c2928qH.s) {
                    if (c3252t80.c(c2928qH)) {
                        c2928qH.O0();
                    }
                    EnumC2814pH N0 = c2928qH.N0();
                    if (!c2928qH.f1550a.s) {
                        AbstractC3967zO.b("visitAncestors called on an unattached node");
                    }
                    U60 u60 = c2928qH.f1550a;
                    C2949qU T = LN0.T(c2928qH);
                    int i5 = 0;
                    while (T != null) {
                        if ((((U60) T.K.f).d & 5120) != 0) {
                            while (u60 != null) {
                                int i6 = u60.c;
                                if ((i6 & 5120) != 0) {
                                    if ((i6 & 1024) != 0) {
                                        i5++;
                                    }
                                    if ((u60 instanceof WG) && c3252t802.c(u60)) {
                                        if (i5 <= 1) {
                                            ((WG) u60).p(N0);
                                        } else {
                                            ((WG) u60).p(EnumC2814pH.b);
                                        }
                                        c3252t802.l(u60);
                                    }
                                }
                                u60 = u60.e;
                            }
                        }
                        T = T.u();
                        u60 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
                    }
                    Object[] objArr2 = c3252t802.b;
                    long[] jArr2 = c3252t802.f3505a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i7 = 0;
                        while (true) {
                            long j3 = jArr2[i7];
                            if ((((~j3) << c) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i8 = 8 - ((~(i7 - length2)) >>> 31);
                                for (int i9 = 0; i9 < i8; i9++) {
                                    if ((j3 & 255) < 128) {
                                        ((WG) objArr2[(i7 << 3) + i9]).p(EnumC2814pH.d);
                                    }
                                    j3 >>= 8;
                                }
                                if (i8 != 8) {
                                }
                            }
                            if (i7 != length2) {
                                i7++;
                                c = 7;
                            }
                        }
                    }
                }
                c1449dH.b.invoke();
                c3252t80.b();
                c3252t802.b();
                c1449dH.f = false;
                return KI0.f800a;
            case 7:
                C1904hH c1904hH = (C1904hH) this.receiver;
                if (c1904hH.l == null || c1904hH.f.N0() == EnumC2814pH.d) {
                    c1904hH.c.invoke();
                }
                return KI0.f800a;
            case 8:
                ((C1985i00) this.receiver).B();
                return KI0.f800a;
            case 9:
                ((C0136Dc0) this.receiver).e();
                return KI0.f800a;
            case 10:
                ((C0136Dc0) this.receiver).e();
                return KI0.f800a;
            default:
                C1985i00 c1985i00 = (C1985i00) this.receiver;
                boolean b = c1985i00.e.b();
                Ez0 ez0 = c1985i00.v;
                if (b) {
                    if (!((AI0) ez0.getValue()).R0 && !((AI0) ez0.getValue()).T0) {
                        String str = ((AI0) ez0.getValue()).M0;
                        if (AbstractC3598wA0.R(str)) {
                            str = AbstractC3370uA0.a("aHrZRIBa2/p0dsdD\n", "Bh+pN+V3qIo=\n");
                        }
                        TS.q0(TS.l0(c1985i00), null, null, new C3806y00(c1985i00, str, null), 3);
                    }
                    return KI0.f800a;
                }
                do {
                    value = ez0.getValue();
                } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("xGRRqG+Hj5HgZEKub6mO3vBhU+Y7gcHb+GRY5j+PkdTlLUK0LoqI3/Aj\n", "lw02xk/u4bE=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
                return KI0.f800a;
        }
    }
}

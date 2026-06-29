package a;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class Ny0 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f1084a;
    public Object b;
    public C2001i80 c;
    public int j;
    public int d = -1;
    public final C3138s80 e = AbstractC0568Nj0.d();
    public final C3138s80 f = new C3138s80();
    public final C3252t80 g = new C3252t80();
    public final G80 h = new G80(new C1749fx[16]);
    public final C0326Hq i = new C0326Hq(this, 1);
    public final C3138s80 k = AbstractC0568Nj0.d();
    public final HashMap l = new HashMap();

    public Ny0(AJ aj) {
        this.f1084a = aj;
    }

    public final void a(Object obj, C3710x90 c3710x90, InterfaceC3957zJ interfaceC3957zJ) {
        long[] jArr;
        long[] jArr2;
        int i;
        Object obj2 = this.b;
        C2001i80 c2001i80 = this.c;
        int i2 = this.d;
        this.b = obj;
        this.c = (C2001i80) this.f.g(obj);
        if (this.d == -1) {
            this.d = Long.hashCode(AbstractC3459uy0.k().g());
        }
        C0326Hq c0326Hq = this.i;
        G80 r = AbstractC0107Ci0.r();
        try {
            r.c(c0326Hq);
            AbstractC3541vi0.q(interfaceC3957zJ, c3710x90);
            r.l(r.c - 1);
            Object obj3 = this.b;
            AQ.F(obj3);
            int i3 = this.d;
            C2001i80 c2001i802 = this.c;
            if (c2001i802 != null) {
                long[] jArr3 = c2001i802.f2636a;
                int length = jArr3.length - 2;
                if (length >= 0) {
                    int i4 = 0;
                    while (true) {
                        long j = jArr3[i4];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i5 = 8;
                            int i6 = 8 - ((~(i4 - length)) >>> 31);
                            int i7 = 0;
                            while (i7 < i6) {
                                if ((j & 255) < 128) {
                                    int i8 = (i4 << 3) + i7;
                                    Object obj4 = c2001i802.b[i8];
                                    jArr2 = jArr3;
                                    boolean z = c2001i802.c[i8] != i3;
                                    if (z) {
                                        d(obj3, obj4);
                                    }
                                    if (z) {
                                        c2001i802.f(i8);
                                    }
                                    i = 8;
                                } else {
                                    jArr2 = jArr3;
                                    i = i5;
                                }
                                j >>= i;
                                i7++;
                                i5 = i;
                                jArr3 = jArr2;
                            }
                            jArr = jArr3;
                            if (i6 != i5) {
                                break;
                            }
                        } else {
                            jArr = jArr3;
                        }
                        if (i4 == length) {
                            break;
                        }
                        i4++;
                        jArr3 = jArr;
                    }
                }
            }
            this.b = obj2;
            this.c = c2001i80;
            this.d = i2;
        } catch (Throwable th) {
            r.l(r.c - 1);
            throw th;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final boolean b(java.util.Set r46) {
        /*
            Method dump skipped, instructions count: 1816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Ny0.b(java.util.Set):boolean");
    }

    public final void c(Object obj, int i, Object obj2, C2001i80 c2001i80) {
        int i2;
        if (this.j > 0) {
            return;
        }
        int c = c2001i80.c(obj);
        if (c < 0) {
            c = ~c;
            i2 = -1;
        } else {
            i2 = c2001i80.c[c];
        }
        c2001i80.b[c] = obj;
        c2001i80.c[c] = i;
        if ((obj instanceof C1749fx) && i2 != i) {
            C1635ex f = ((C1749fx) obj).f();
            this.l.put(obj, f.f);
            C2001i80 c2001i802 = f.e;
            C3138s80 c3138s80 = this.k;
            AbstractC0568Nj0.m(c3138s80, obj);
            Object[] objArr = c2001i802.b;
            long[] jArr = c2001i802.f2636a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j & 255) < 128) {
                                Kz0 kz0 = (Kz0) objArr[(i3 << 3) + i5];
                                if (kz0 instanceof Lz0) {
                                    ((Lz0) kz0).d(2);
                                }
                                AbstractC0568Nj0.b(c3138s80, kz0, obj);
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            break;
                        }
                    }
                    if (i3 == length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        if (i2 == -1) {
            if (obj instanceof Lz0) {
                ((Lz0) obj).d(2);
            }
            AbstractC0568Nj0.b(this.e, obj, obj2);
        }
    }

    public final void d(Object obj, Object obj2) {
        C3138s80 c3138s80 = this.e;
        AbstractC0568Nj0.l(c3138s80, obj2, obj);
        if (!(obj2 instanceof C1749fx) || c3138s80.c(obj2)) {
            return;
        }
        AbstractC0568Nj0.m(this.k, obj2);
        this.l.remove(obj2);
    }

    public final void e() {
        C2836pV c2836pV;
        long[] jArr;
        int i;
        C2836pV c2836pV2;
        long[] jArr2;
        int i2;
        int i3;
        int i4;
        char c;
        long j;
        int i5;
        int i6;
        C2836pV c2836pV3 = C2836pV.D;
        C3138s80 c3138s80 = this.f;
        long[] jArr3 = c3138s80.f3423a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j2 = jArr3[i7];
            char c2 = 7;
            long j3 = -9187201950435737472L;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8;
                int i9 = 8 - ((~(i7 - length)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j2 & 255) < 128) {
                        int i11 = (i7 << 3) + i10;
                        Object obj = c3138s80.b[i11];
                        C2001i80 c2001i80 = (C2001i80) c3138s80.c[i11];
                        Boolean bool = (Boolean) c2836pV3.invoke(obj);
                        if (bool.booleanValue()) {
                            Object[] objArr = c2001i80.b;
                            int[] iArr = c2001i80.c;
                            long[] jArr4 = c2001i80.f2636a;
                            int length2 = jArr4.length - 2;
                            c2836pV2 = c2836pV3;
                            jArr2 = jArr3;
                            i2 = length;
                            if (length2 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j4 = jArr4[i12];
                                    i4 = i9;
                                    long[] jArr5 = jArr4;
                                    c = 7;
                                    j = -9187201950435737472L;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                        int i14 = 0;
                                        while (i14 < i13) {
                                            if ((j4 & 255) < 128) {
                                                int i15 = (i12 << 3) + i14;
                                                i6 = i7;
                                                Object obj2 = objArr[i15];
                                                int i16 = iArr[i15];
                                                d(obj, obj2);
                                            } else {
                                                i6 = i7;
                                            }
                                            j4 >>= 8;
                                            i14++;
                                            i7 = i6;
                                        }
                                        i3 = i7;
                                        if (i13 != 8) {
                                            break;
                                        }
                                    } else {
                                        i3 = i7;
                                    }
                                    if (i12 == length2) {
                                        break;
                                    }
                                    i12++;
                                    i9 = i4;
                                    jArr4 = jArr5;
                                    i7 = i3;
                                }
                            } else {
                                i3 = i7;
                                i4 = i9;
                                j = -9187201950435737472L;
                                c = 7;
                            }
                        } else {
                            c2836pV2 = c2836pV3;
                            jArr2 = jArr3;
                            i2 = length;
                            i3 = i7;
                            i4 = i9;
                            c = c2;
                            j = j3;
                        }
                        if (bool.booleanValue()) {
                            c3138s80.k(i11);
                        }
                        i5 = 8;
                    } else {
                        c2836pV2 = c2836pV3;
                        jArr2 = jArr3;
                        i2 = length;
                        i3 = i7;
                        i4 = i9;
                        c = c2;
                        j = j3;
                        i5 = i8;
                    }
                    j2 >>= i5;
                    i10++;
                    i8 = i5;
                    j3 = j;
                    c2 = c;
                    c2836pV3 = c2836pV2;
                    jArr3 = jArr2;
                    length = i2;
                    i9 = i4;
                    i7 = i3;
                }
                c2836pV = c2836pV3;
                jArr = jArr3;
                int i17 = length;
                int i18 = i7;
                if (i9 != i8) {
                    return;
                }
                length = i17;
                i = i18;
            } else {
                c2836pV = c2836pV3;
                jArr = jArr3;
                i = i7;
            }
            if (i == length) {
                return;
            }
            i7 = i + 1;
            c2836pV3 = c2836pV;
            jArr3 = jArr;
        }
    }
}

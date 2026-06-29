package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

/* loaded from: classes2.dex */
public final class EE {

    /* renamed from: a, reason: collision with root package name */
    public final Ex0 f325a = new Ex0(16);
    public boolean b;

    static {
        new EE(0);
    }

    public EE() {
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x0012. Please report as an issue. */
    public static int a(EnumC1121aN0 enumC1121aN0, int i, Object obj) {
        int serializedSize;
        int u0;
        int i2 = 1;
        int s0 = AbstractC0157Dn.s0(i);
        if (enumC1121aN0 == EnumC1121aN0.e) {
            s0 *= 2;
        }
        switch (enumC1121aN0.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = AbstractC0157Dn.o;
                i2 = 8;
                return i2 + s0;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = AbstractC0157Dn.o;
                i2 = 4;
                return i2 + s0;
            case 2:
                i2 = AbstractC0157Dn.w0(((Long) obj).longValue());
                return i2 + s0;
            case 3:
                i2 = AbstractC0157Dn.w0(((Long) obj).longValue());
                return i2 + s0;
            case 4:
                i2 = AbstractC0157Dn.k0(((Integer) obj).intValue());
                return i2 + s0;
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = AbstractC0157Dn.o;
                i2 = 8;
                return i2 + s0;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = AbstractC0157Dn.o;
                i2 = 4;
                return i2 + s0;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = AbstractC0157Dn.o;
                return i2 + s0;
            case 8:
                i2 = obj instanceof AbstractC1009Yi ? AbstractC0157Dn.c0((AbstractC1009Yi) obj) : AbstractC0157Dn.r0((String) obj);
                return i2 + s0;
            case 9:
                Logger logger6 = AbstractC0157Dn.o;
                i2 = ((E50) obj).getSerializedSize();
                return i2 + s0;
            case 10:
                Logger logger7 = AbstractC0157Dn.o;
                serializedSize = ((E50) obj).getSerializedSize();
                u0 = AbstractC0157Dn.u0(serializedSize);
                i2 = u0 + serializedSize;
                return i2 + s0;
            case 11:
                if (obj instanceof AbstractC1009Yi) {
                    i2 = AbstractC0157Dn.c0((AbstractC1009Yi) obj);
                    return i2 + s0;
                }
                Logger logger8 = AbstractC0157Dn.o;
                serializedSize = ((byte[]) obj).length;
                u0 = AbstractC0157Dn.u0(serializedSize);
                i2 = u0 + serializedSize;
                return i2 + s0;
            case 12:
                i2 = AbstractC0157Dn.u0(((Integer) obj).intValue());
                return i2 + s0;
            case 13:
                i2 = obj instanceof GP ? AbstractC0157Dn.k0(((GP) obj).getNumber()) : AbstractC0157Dn.k0(((Integer) obj).intValue());
                return i2 + s0;
            case 14:
                ((Integer) obj).getClass();
                Logger logger9 = AbstractC0157Dn.o;
                i2 = 4;
                return i2 + s0;
            case 15:
                ((Long) obj).getClass();
                Logger logger10 = AbstractC0157Dn.o;
                i2 = 8;
                return i2 + s0;
            case 16:
                int intValue = ((Integer) obj).intValue();
                i2 = AbstractC0157Dn.u0((intValue >> 31) ^ (intValue << 1));
                return i2 + s0;
            case 17:
                long longValue = ((Long) obj).longValue();
                i2 = AbstractC0157Dn.w0((longValue >> 63) ^ (longValue << 1));
                return i2 + s0;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if ((r4 instanceof byte[]) == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if ((r4 instanceof a.GP) == false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        r1 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d(a.C1114aK r3, java.lang.Object r4) {
        /*
            a.aN0 r0 = r3.b
            java.nio.charset.Charset r1 = a.TP.f1495a
            r4.getClass()
            a.cN0 r0 = r0.f2042a
            int r0 = r0.ordinal()
            r1 = 1
            r2 = 0
            switch(r0) {
                case 0: goto L3a;
                case 1: goto L37;
                case 2: goto L34;
                case 3: goto L31;
                case 4: goto L2e;
                case 5: goto L2b;
                case 6: goto L22;
                case 7: goto L16;
                case 8: goto L13;
                default: goto L12;
            }
        L12:
            goto L3c
        L13:
            boolean r2 = r4 instanceof a.E50
            goto L3c
        L16:
            boolean r0 = r4 instanceof java.lang.Integer
            if (r0 != 0) goto L20
            boolean r0 = r4 instanceof a.GP
            if (r0 == 0) goto L1f
            goto L20
        L1f:
            r1 = r2
        L20:
            r2 = r1
            goto L3c
        L22:
            boolean r0 = r4 instanceof a.AbstractC1009Yi
            if (r0 != 0) goto L20
            boolean r0 = r4 instanceof byte[]
            if (r0 == 0) goto L1f
            goto L20
        L2b:
            boolean r2 = r4 instanceof java.lang.String
            goto L3c
        L2e:
            boolean r2 = r4 instanceof java.lang.Boolean
            goto L3c
        L31:
            boolean r2 = r4 instanceof java.lang.Double
            goto L3c
        L34:
            boolean r2 = r4 instanceof java.lang.Float
            goto L3c
        L37:
            boolean r2 = r4 instanceof java.lang.Long
            goto L3c
        L3a:
            boolean r2 = r4 instanceof java.lang.Integer
        L3c:
            if (r2 == 0) goto L3f
            return
        L3f:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            int r1 = r3.f2038a
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            a.aN0 r3 = r3.b
            a.cN0 r3 = r3.f2042a
            java.lang.Class r4 = r4.getClass()
            java.lang.String r4 = r4.getName()
            java.lang.Object[] r3 = new java.lang.Object[]{r1, r3, r4}
            java.lang.String r4 = "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"
            java.lang.String r3 = java.lang.String.format(r4, r3)
            r0.<init>(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.EE.d(a.aK, java.lang.Object):void");
    }

    public static void e(AbstractC0157Dn abstractC0157Dn, EnumC1121aN0 enumC1121aN0, int i, Object obj) {
        if (enumC1121aN0 == EnumC1121aN0.e) {
            abstractC0157Dn.N0(i, 3);
            ((E50) obj).writeTo(abstractC0157Dn);
            abstractC0157Dn.N0(i, 4);
            return;
        }
        abstractC0157Dn.N0(i, enumC1121aN0.b);
        switch (enumC1121aN0.ordinal()) {
            case 0:
                abstractC0157Dn.G0(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                return;
            case 1:
                abstractC0157Dn.E0(Float.floatToRawIntBits(((Float) obj).floatValue()));
                return;
            case 2:
                abstractC0157Dn.R0(((Long) obj).longValue());
                return;
            case 3:
                abstractC0157Dn.R0(((Long) obj).longValue());
                return;
            case 4:
                abstractC0157Dn.I0(((Integer) obj).intValue());
                return;
            case 5:
                abstractC0157Dn.G0(((Long) obj).longValue());
                return;
            case 6:
                abstractC0157Dn.E0(((Integer) obj).intValue());
                return;
            case 7:
                abstractC0157Dn.y0(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                return;
            case 8:
                if (obj instanceof AbstractC1009Yi) {
                    abstractC0157Dn.C0((AbstractC1009Yi) obj);
                    return;
                } else {
                    abstractC0157Dn.M0((String) obj);
                    return;
                }
            case 9:
                ((E50) obj).writeTo(abstractC0157Dn);
                return;
            case 10:
                abstractC0157Dn.K0((E50) obj);
                return;
            case 11:
                if (obj instanceof AbstractC1009Yi) {
                    abstractC0157Dn.C0((AbstractC1009Yi) obj);
                    return;
                } else {
                    byte[] bArr = (byte[]) obj;
                    abstractC0157Dn.A0(bArr, bArr.length);
                    return;
                }
            case 12:
                abstractC0157Dn.P0(((Integer) obj).intValue());
                return;
            case 13:
                if (obj instanceof GP) {
                    abstractC0157Dn.I0(((GP) obj).getNumber());
                    return;
                } else {
                    abstractC0157Dn.I0(((Integer) obj).intValue());
                    return;
                }
            case 14:
                abstractC0157Dn.E0(((Integer) obj).intValue());
                return;
            case 15:
                abstractC0157Dn.G0(((Long) obj).longValue());
                return;
            case 16:
                int intValue = ((Integer) obj).intValue();
                abstractC0157Dn.P0((intValue >> 31) ^ (intValue << 1));
                return;
            case 17:
                long longValue = ((Long) obj).longValue();
                abstractC0157Dn.R0((longValue >> 63) ^ (longValue << 1));
                return;
            default:
                return;
        }
    }

    public final void b() {
        Ex0 ex0;
        if (this.b) {
            return;
        }
        int i = 0;
        while (true) {
            ex0 = this.f325a;
            if (i >= ex0.b.size()) {
                break;
            }
            Map.Entry c = ex0.c(i);
            if (c.getValue() instanceof AbstractC1568eK) {
                ((AbstractC1568eK) c.getValue()).makeImmutable();
            }
            i++;
        }
        if (!ex0.d) {
            for (int i2 = 0; i2 < ex0.b.size(); i2++) {
                Map.Entry c2 = ex0.c(i2);
                if (((C1114aK) c2.getKey()).c) {
                    c2.setValue(Collections.unmodifiableList((List) c2.getValue()));
                }
            }
            for (Map.Entry entry : ex0.e()) {
                if (((C1114aK) entry.getKey()).c) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!ex0.d) {
            ex0.c = ex0.c.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(ex0.c);
            ex0.f = ex0.f.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(ex0.f);
            ex0.d = true;
        }
        this.b = true;
    }

    public final void c(C1114aK c1114aK, Object obj) {
        if (!c1114aK.c) {
            d(c1114aK, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                d(c1114aK, it.next());
            }
            obj = arrayList;
        }
        this.f325a.put(c1114aK, obj);
    }

    public final Object clone() {
        Ex0 ex0;
        EE ee = new EE();
        int i = 0;
        while (true) {
            ex0 = this.f325a;
            if (i >= ex0.b.size()) {
                break;
            }
            Map.Entry c = ex0.c(i);
            ee.c((C1114aK) c.getKey(), c.getValue());
            i++;
        }
        for (Map.Entry entry : ex0.e()) {
            ee.c((C1114aK) entry.getKey(), entry.getValue());
        }
        return ee;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof EE) {
            return this.f325a.equals(((EE) obj).f325a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f325a.hashCode();
    }

    public EE(int i) {
        b();
        b();
    }
}

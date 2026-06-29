package a;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class FE {
    public static final /* synthetic */ int c = 0;

    /* renamed from: a, reason: collision with root package name */
    public final Fx0 f397a = Fx0.g();
    public boolean b;

    static {
        new FE(0);
    }

    public FE() {
    }

    public static void b(C0116Cn c0116Cn, EnumC1235bN0 enumC1235bN0, int i, Object obj) {
        if (enumC1235bN0 == EnumC1235bN0.d) {
            c0116Cn.Y0(i, 3);
            ((AbstractC1301c0) obj).b(c0116Cn);
            c0116Cn.Y0(i, 4);
            return;
        }
        c0116Cn.Y0(i, enumC1235bN0.b);
        switch (enumC1235bN0.ordinal()) {
            case 0:
                c0116Cn.T0(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                return;
            case 1:
                c0116Cn.R0(Float.floatToRawIntBits(((Float) obj).floatValue()));
                return;
            case 2:
                c0116Cn.c1(((Long) obj).longValue());
                return;
            case 3:
                c0116Cn.c1(((Long) obj).longValue());
                return;
            case 4:
                c0116Cn.V0(((Integer) obj).intValue());
                return;
            case 5:
                c0116Cn.T0(((Long) obj).longValue());
                return;
            case 6:
                c0116Cn.R0(((Integer) obj).intValue());
                return;
            case 7:
                c0116Cn.L0(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                return;
            case 8:
                if (obj instanceof C0929Wi) {
                    c0116Cn.P0((C0929Wi) obj);
                    return;
                } else {
                    c0116Cn.X0((String) obj);
                    return;
                }
            case 9:
                ((AbstractC1301c0) obj).b(c0116Cn);
                return;
            case 10:
                AbstractC1301c0 abstractC1301c0 = (AbstractC1301c0) obj;
                c0116Cn.getClass();
                c0116Cn.a1(((AbstractC1682fK) abstractC1301c0).a(null));
                abstractC1301c0.b(c0116Cn);
                return;
            case 11:
                if (obj instanceof C0929Wi) {
                    c0116Cn.P0((C0929Wi) obj);
                    return;
                }
                byte[] bArr = (byte[]) obj;
                int length = bArr.length;
                c0116Cn.a1(length);
                c0116Cn.M0(bArr, 0, length);
                return;
            case 12:
                c0116Cn.a1(((Integer) obj).intValue());
                return;
            case 13:
                c0116Cn.V0(((Integer) obj).intValue());
                return;
            case 14:
                c0116Cn.R0(((Integer) obj).intValue());
                return;
            case 15:
                c0116Cn.T0(((Long) obj).longValue());
                return;
            case 16:
                int intValue = ((Integer) obj).intValue();
                c0116Cn.a1((intValue >> 31) ^ (intValue << 1));
                return;
            case 17:
                long longValue = ((Long) obj).longValue();
                c0116Cn.c1((longValue >> 63) ^ (longValue << 1));
                return;
            default:
                return;
        }
    }

    public final void a() {
        if (this.b) {
            return;
        }
        Fx0 fx0 = this.f397a;
        int size = fx0.f447a.size();
        for (int i = 0; i < size; i++) {
            Map.Entry c2 = fx0.c(i);
            if (c2.getValue() instanceof AbstractC1682fK) {
                AbstractC1682fK abstractC1682fK = (AbstractC1682fK) c2.getValue();
                abstractC1682fK.getClass();
                C2638nm0 c2638nm0 = C2638nm0.c;
                c2638nm0.getClass();
                c2638nm0.a(abstractC1682fK.getClass()).b(abstractC1682fK);
                abstractC1682fK.j();
            }
        }
        if (!fx0.c) {
            if (fx0.f447a.size() > 0) {
                fx0.c(0).getKey().getClass();
                throw new ClassCastException();
            }
            Iterator it = fx0.e().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getKey().getClass();
                throw new ClassCastException();
            }
        }
        if (!fx0.c) {
            fx0.b = fx0.b.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(fx0.b);
            fx0.e = fx0.e.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(fx0.e);
            fx0.c = true;
        }
        this.b = true;
    }

    public final Object clone() {
        FE fe = new FE();
        Fx0 fx0 = this.f397a;
        if (fx0.f447a.size() > 0) {
            Map.Entry c2 = fx0.c(0);
            if (c2.getKey() != null) {
                throw new ClassCastException();
            }
            c2.getValue();
            throw null;
        }
        Iterator it = fx0.e().iterator();
        if (!it.hasNext()) {
            return fe;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FE) {
            return this.f397a.equals(((FE) obj).f397a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f397a.hashCode();
    }

    public FE(int i) {
        a();
        a();
    }
}

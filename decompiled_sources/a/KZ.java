package a;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class KZ implements InterfaceC2864pl0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Logger f815a = Logger.getLogger(KZ.class.getName());
    public static final byte[] b = {0};
    public static final KZ c = new Object();

    @Override // a.InterfaceC2864pl0
    public final Class a() {
        return GZ.class;
    }

    @Override // a.InterfaceC2864pl0
    public final Class b() {
        return GZ.class;
    }

    @Override // a.InterfaceC2864pl0
    public final Object c(C0674Qb c0674Qb) {
        Iterator it = ((ConcurrentHashMap) c0674Qb.b).values().iterator();
        while (it.hasNext()) {
            for (C2636nl0 c2636nl0 : (List) it.next()) {
                Yv0 yv0 = c2636nl0.h;
                if (yv0 instanceof IZ) {
                    IZ iz = (IZ) yv0;
                    byte[] bArr = c2636nl0.c;
                    C1153aj a2 = C1153aj.a(bArr == null ? null : Arrays.copyOf(bArr, bArr.length));
                    if (!a2.equals(iz.N())) {
                        throw new GeneralSecurityException("Mac Key with parameters " + iz.O() + " has wrong output prefix (" + iz.N() + ") instead of (" + a2 + ")");
                    }
                }
            }
        }
        return new JZ(c0674Qb);
    }
}

package a;

import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: a.bm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1273bm implements InterfaceC2864pl0 {
    public static final C1273bm b = new C1273bm(0);
    public static final C1273bm c = new C1273bm(1);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2141a;

    public /* synthetic */ C1273bm(int i) {
        this.f2141a = i;
    }

    @Override // a.InterfaceC2864pl0
    public final Class a() {
        switch (this.f2141a) {
            case 0:
                return C1159am.class;
            default:
                return InterfaceC2231kA0.class;
        }
    }

    @Override // a.InterfaceC2864pl0
    public final Class b() {
        switch (this.f2141a) {
            case 0:
                return C1159am.class;
            default:
                return InterfaceC2231kA0.class;
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, a.oA0] */
    @Override // a.InterfaceC2864pl0
    public final Object c(C0674Qb c0674Qb) {
        switch (this.f2141a) {
            case 0:
                if (((C2636nl0) c0674Qb.c) == null) {
                    throw new GeneralSecurityException("no primary in primitive set");
                }
                Iterator it = ((ConcurrentHashMap) c0674Qb.b).values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((List) it.next()).iterator();
                    while (it2.hasNext()) {
                    }
                }
                return new Object();
            default:
                ?? obj = new Object();
                if (((C2636nl0) c0674Qb.c) == null) {
                    throw new GeneralSecurityException("Missing primary primitive.");
                }
                obj.f3126a = c0674Qb;
                return obj;
        }
    }
}

package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public final /* synthetic */ class HR extends MJ implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public static final HR f564a = new MJ(3, KR.class, "onAwaitInternalRegFunc", "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object D;
        KR kr = (KR) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = KR.f809a;
        do {
            D = kr.D();
            if (!(D instanceof KN)) {
                if (D instanceof C0036Ao) {
                    throw null;
                }
                PF.C(D);
                throw null;
            }
        } while (kr.R(D) < 0);
        TS.n0(kr, false, new C1865gy(kr), 3);
        throw null;
    }
}

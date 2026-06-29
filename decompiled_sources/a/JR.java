package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public final /* synthetic */ class JR extends MJ implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public static final JR f725a = new MJ(3, KR.class, "registerSelectForOnJoin", "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    /* JADX WARN: Type inference failed for: r4v5, types: [a.AR, a.PY] */
    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        KR kr = (KR) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = KR.f809a;
        while (true) {
            Object D = kr.D();
            if (!(D instanceof KN)) {
                z = false;
                break;
            }
            if (kr.R(D) >= 0) {
                z = true;
                break;
            }
        }
        if (!z) {
            throw null;
        }
        TS.n0(kr, false, new PY(), 3);
        throw null;
    }
}

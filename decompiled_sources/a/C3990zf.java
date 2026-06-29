package a;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.zf, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3990zf extends AR {
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(C3990zf.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;
    public final C0690Qj e;
    public InterfaceC1410cy f;
    public final /* synthetic */ C0059Bf l;

    public C3990zf(C0059Bf c0059Bf, C0690Qj c0690Qj) {
        this.l = c0059Bf;
        this.e = c0690Qj;
    }

    @Override // a.ZP
    public final void a(Throwable th) {
        C0690Qj c0690Qj = this.e;
        if (th != null) {
            c0690Qj.getClass();
            C3 D = c0690Qj.D(null, new C0036Ao(th, false));
            if (D != null) {
                c0690Qj.i(D);
                C0018Af c0018Af = (C0018Af) m.get(this);
                if (c0018Af != null) {
                    c0018Af.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C0059Bf.b;
        C0059Bf c0059Bf = this.l;
        if (atomicIntegerFieldUpdater.decrementAndGet(c0059Bf) == 0) {
            InterfaceC3340tw[] interfaceC3340twArr = c0059Bf.f127a;
            ArrayList arrayList = new ArrayList(interfaceC3340twArr.length);
            for (InterfaceC3340tw interfaceC3340tw : interfaceC3340twArr) {
                arrayList.add(interfaceC3340tw.getCompleted());
            }
            c0690Qj.resumeWith(arrayList);
        }
    }
}

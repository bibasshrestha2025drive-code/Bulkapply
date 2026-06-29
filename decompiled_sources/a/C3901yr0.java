package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: a.yr0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3901yr0 implements InterfaceC0541Ms, InterfaceC0124Ct {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(C3901yr0.class, Object.class, "result");

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC0541Ms f3931a;
    private volatile Object result;

    public C3901yr0(InterfaceC0541Ms interfaceC0541Ms) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        this.f3931a = interfaceC0541Ms;
        this.result = enumC0083Bt;
    }

    @Override // a.InterfaceC0124Ct
    public final InterfaceC0124Ct getCallerFrame() {
        InterfaceC0541Ms interfaceC0541Ms = this.f3931a;
        if (interfaceC0541Ms instanceof InterfaceC0124Ct) {
            return (InterfaceC0124Ct) interfaceC0541Ms;
        }
        return null;
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        return this.f3931a.getContext();
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            EnumC0083Bt enumC0083Bt = EnumC0083Bt.b;
            if (obj2 == enumC0083Bt) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, enumC0083Bt, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != enumC0083Bt) {
                        break;
                    }
                }
                return;
            }
            EnumC0083Bt enumC0083Bt2 = EnumC0083Bt.f150a;
            if (obj2 != enumC0083Bt2) {
                throw new IllegalStateException("Already resumed");
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
            EnumC0083Bt enumC0083Bt3 = EnumC0083Bt.c;
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, enumC0083Bt2, enumC0083Bt3)) {
                if (atomicReferenceFieldUpdater2.get(this) != enumC0083Bt2) {
                    break;
                }
            }
            this.f3931a.resumeWith(obj);
            return;
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.f3931a;
    }
}

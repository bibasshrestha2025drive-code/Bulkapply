package a;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public final class Ez0 extends AbstractC3691x0 implements B80, InterfaceC3723xG, NJ {
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(Ez0.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;
    public int e;

    public Ez0(Object obj) {
        this._state$volatile = obj;
    }

    @Override // a.NJ
    public final InterfaceC3723xG a(InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        return (((i < 0 || i >= 2) && i != -2) || enumC2173ji != EnumC2173ji.b) ? AbstractC3584w30.m(this, interfaceC3106rt, i, enumC2173ji) : this;
    }

    @Override // a.InterfaceC3708x80
    public final boolean c(Object obj) {
        i(obj);
        return true;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0085 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:13:0x0039, B:15:0x007d, B:17:0x0085, B:20:0x008c, B:21:0x0090, B:25:0x0093, B:27:0x00b4, B:30:0x00c4, B:31:0x00de, B:37:0x00f0, B:33:0x00e7, B:36:0x00ed, B:46:0x0099, B:49:0x00a0, B:57:0x0053, B:59:0x005d, B:60:0x006e), top: B:7:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c4 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:13:0x0039, B:15:0x007d, B:17:0x0085, B:20:0x008c, B:21:0x0090, B:25:0x0093, B:27:0x00b4, B:30:0x00c4, B:31:0x00de, B:37:0x00f0, B:33:0x00e7, B:36:0x00ed, B:46:0x0099, B:49:0x00a0, B:57:0x0053, B:59:0x005d, B:60:0x006e), top: B:7:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x009f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00c3 -> B:15:0x007d). Please report as a decompilation issue!!! */
    @Override // a.InterfaceC3723xG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(a.InterfaceC3837yG r17, a.InterfaceC0541Ms r18) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Ez0.collect(a.yG, a.Ms):java.lang.Object");
    }

    @Override // a.AbstractC3691x0
    public final AbstractC3805y0 d() {
        return new Fz0();
    }

    @Override // a.AbstractC3691x0
    public final AbstractC3805y0[] e() {
        return new Fz0[2];
    }

    @Override // a.InterfaceC3837yG
    public final Object emit(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        i(obj);
        return KI0.f800a;
    }

    @Override // a.Cz0
    public final Object getValue() {
        C3 c3 = Yv0.f;
        Object obj = f.get(this);
        if (obj == c3) {
            return null;
        }
        return obj;
    }

    public final boolean h(Object obj, Object obj2) {
        C3 c3 = Yv0.f;
        if (obj == null) {
            obj = c3;
        }
        if (obj2 == null) {
            obj2 = c3;
        }
        return j(obj, obj2);
    }

    public final void i(Object obj) {
        if (obj == null) {
            obj = Yv0.f;
        }
        j(null, obj);
    }

    public final boolean j(Object obj, Object obj2) {
        int i;
        AbstractC3805y0[] abstractC3805y0Arr;
        C3 c3;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !AQ.z(obj3, obj)) {
                return false;
            }
            if (AQ.z(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.e;
            if ((i2 & 1) != 0) {
                this.e = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.e = i3;
            AbstractC3805y0[] abstractC3805y0Arr2 = this.f3799a;
            while (true) {
                Fz0[] fz0Arr = (Fz0[]) abstractC3805y0Arr2;
                if (fz0Arr != null) {
                    for (Fz0 fz0 : fz0Arr) {
                        if (fz0 != null) {
                            AtomicReference atomicReference = fz0.f451a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 != null && obj4 != (c3 = AbstractC1429d7.h)) {
                                    C3 c32 = AbstractC1429d7.g;
                                    if (obj4 != c32) {
                                        while (!atomicReference.compareAndSet(obj4, c32)) {
                                            if (atomicReference.get() != obj4) {
                                                break;
                                            }
                                        }
                                        ((C0690Qj) obj4).resumeWith(KI0.f800a);
                                        break;
                                    }
                                    while (!atomicReference.compareAndSet(obj4, c3)) {
                                        if (atomicReference.get() != obj4) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.e;
                    if (i == i3) {
                        this.e = i3 + 1;
                        return true;
                    }
                    abstractC3805y0Arr = this.f3799a;
                }
                abstractC3805y0Arr2 = abstractC3805y0Arr;
                i3 = i;
            }
        }
    }
}

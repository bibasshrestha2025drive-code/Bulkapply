package a;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: a.Bf, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0059Bf {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(C0059Bf.class, "notCompletedCount$volatile");

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3340tw[] f127a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public C0059Bf(InterfaceC3340tw[] interfaceC3340twArr) {
        this.f127a = interfaceC3340twArr;
        this.notCompletedCount$volatile = interfaceC3340twArr.length;
    }
}

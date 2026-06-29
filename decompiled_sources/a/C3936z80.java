package a;

import java.lang.ref.SoftReference;

/* renamed from: a.z80, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3936z80 {

    /* renamed from: a, reason: collision with root package name */
    public volatile SoftReference f3957a;

    public final synchronized Object a(InterfaceC3957zJ interfaceC3957zJ) {
        Object obj = this.f3957a.get();
        if (obj != null) {
            return obj;
        }
        Object invoke = interfaceC3957zJ.invoke();
        this.f3957a = new SoftReference(invoke);
        return invoke;
    }
}

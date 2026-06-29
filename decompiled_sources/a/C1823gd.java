package a;

import java.util.Collections;
import java.util.List;

/* renamed from: a.gd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1823gd extends VJ implements InterfaceC2051id {
    @Override // a.InterfaceC2051id
    public final List a() {
        return Collections.unmodifiableList(((C1937hd) this.instance).a());
    }

    public final void d(List list) {
        copyOnWrite();
        C1937hd.g((C1937hd) this.instance, list);
    }

    public final void e(C2025iK0 c2025iK0) {
        copyOnWrite();
        C1937hd.f((C1937hd) this.instance, c2025iK0);
    }

    public final C2025iK0 f(int i) {
        return ((C1937hd) this.instance).j(i);
    }

    public final int g() {
        return ((C1937hd) this.instance).k();
    }

    public final void h(int i) {
        copyOnWrite();
        C1937hd.h((C1937hd) this.instance, i);
    }
}

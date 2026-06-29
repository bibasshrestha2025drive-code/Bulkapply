package a;

import java.util.Map;

/* loaded from: classes2.dex */
public final class VX extends VJ implements F50 {
    public final void d(Map map) {
        copyOnWrite();
        XX.f((XX) this.instance).putAll(map);
    }

    public final void e(GD0 gd0) {
        copyOnWrite();
        XX.h((XX) this.instance, gd0);
    }

    public final void f(String str) {
        copyOnWrite();
        XX.g((XX) this.instance, str);
    }

    public final void g(int i) {
        copyOnWrite();
        XX.i((XX) this.instance, i);
    }
}

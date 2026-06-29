package a;

import java.util.Map;

/* renamed from: a.m20, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2443m20 extends VJ implements F50 {
    public final boolean d(String str) {
        str.getClass();
        return ((C2671o20) this.instance).i().containsKey(str);
    }

    public final void e(Map map) {
        copyOnWrite();
        C2671o20.f((C2671o20) this.instance).putAll(map);
    }

    public final void f(C2025iK0 c2025iK0, String str) {
        str.getClass();
        c2025iK0.getClass();
        copyOnWrite();
        C2671o20.f((C2671o20) this.instance).put(str, c2025iK0);
    }

    public final void g(String str) {
        copyOnWrite();
        C2671o20.f((C2671o20) this.instance).remove(str);
    }
}

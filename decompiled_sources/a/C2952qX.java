package a;

import java.util.List;

/* renamed from: a.qX, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2952qX extends AbstractC3179sX {
    @Override // a.AbstractC3179sX
    public final void a(long j, Object obj) {
        ((AbstractC1870h0) ((PP) AbstractC3388uJ0.c.i(j, obj))).f2553a = false;
    }

    @Override // a.AbstractC3179sX
    public final void b(Object obj, long j, Object obj2) {
        AbstractC3046rJ0 abstractC3046rJ0 = AbstractC3388uJ0.c;
        PP pp = (PP) abstractC3046rJ0.i(j, obj);
        PP pp2 = (PP) abstractC3046rJ0.i(j, obj2);
        int size = pp.size();
        int size2 = pp2.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC1870h0) pp).f2553a) {
                pp = pp.b(size2 + size);
            }
            pp.addAll(pp2);
        }
        if (size > 0) {
            pp2 = pp;
        }
        AbstractC3388uJ0.v(obj, j, pp2);
    }

    @Override // a.AbstractC3179sX
    public final List c(long j, Object obj) {
        PP pp = (PP) AbstractC3388uJ0.c.i(j, obj);
        if (((AbstractC1870h0) pp).f2553a) {
            return pp;
        }
        int size = pp.size();
        PP b = pp.b(size == 0 ? 10 : size * 2);
        AbstractC3388uJ0.v(obj, j, b);
        return b;
    }
}

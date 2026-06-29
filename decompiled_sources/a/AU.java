package a;

import java.util.List;

/* loaded from: classes.dex */
public final class AU extends AbstractC2607nU {
    public final /* synthetic */ DU b;
    public final /* synthetic */ DJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AU(DU du, DJ dj, String str) {
        super(str);
        this.b = du;
        this.c = dj;
    }

    @Override // a.E30
    public final F30 h(G30 g30, List list, long j) {
        DU du = this.b;
        EnumC1243bU layoutDirection = g30.getLayoutDirection();
        C3860yU c3860yU = du.m;
        c3860yU.f3902a = layoutDirection;
        c3860yU.b = g30.b();
        c3860yU.c = g30.j();
        boolean u = g30.u();
        DJ dj = this.c;
        if (u || du.f263a.m == null) {
            du.d = 0;
            F30 f30 = (F30) dj.invoke(c3860yU, new C0204Er(j));
            return new C3974zU(f30, du, du.d, f30, 1);
        }
        du.e = 0;
        F30 f302 = (F30) dj.invoke(du.n, new C0204Er(j));
        return new C3974zU(f302, du, du.e, f302, 0);
    }
}

package a;

import android.os.Build;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class OB extends AbstractC0732Rj0 {
    public final /* synthetic */ PB j;

    public OB(PB pb) {
        this.j = pb;
    }

    @Override // a.AbstractC0732Rj0
    public final void y(Throwable th) {
        this.j.f1181a.f(th);
    }

    @Override // a.AbstractC0732Rj0
    public final void z(C1680fJ c1680fJ) {
        PB pb = this.j;
        pb.c = c1680fJ;
        C1680fJ c1680fJ2 = pb.c;
        SB sb = pb.f1181a;
        pb.b = new C0674Qb(c1680fJ2, sb.g, sb.i, Build.VERSION.SDK_INT >= 34 ? XB.a() : AbstractC2296km0.H());
        SB sb2 = pb.f1181a;
        sb2.getClass();
        ArrayList arrayList = new ArrayList();
        sb2.f1411a.writeLock().lock();
        try {
            sb2.c = 1;
            arrayList.addAll(sb2.b);
            sb2.b.clear();
            sb2.f1411a.writeLock().unlock();
            sb2.d.post(new RunnableC3919z0(arrayList, sb2.c, (Throwable) null));
        } catch (Throwable th) {
            sb2.f1411a.writeLock().unlock();
            throw th;
        }
    }
}

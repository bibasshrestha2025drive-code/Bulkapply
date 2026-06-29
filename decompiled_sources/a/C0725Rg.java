package a;

import java.lang.ref.WeakReference;

/* renamed from: a.Rg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0725Rg extends AbstractC2963qe {

    /* renamed from: a, reason: collision with root package name */
    public final WeakReference f1368a;

    public C0725Rg(C0805Tg c0805Tg) {
        this.f1368a = new WeakReference(c0805Tg);
    }

    @Override // a.AbstractC2963qe
    public final void a(int i, CharSequence charSequence) {
        WeakReference weakReference = this.f1368a;
        if (weakReference.get() == null || ((C0805Tg) weakReference.get()).l || !((C0805Tg) weakReference.get()).k) {
            return;
        }
        ((C0805Tg) weakReference.get()).c(new C0061Bg(i, charSequence));
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [a.a80, a.dY] */
    @Override // a.AbstractC2963qe
    public final void b(C0643Pg c0643Pg) {
        WeakReference weakReference = this.f1368a;
        if (weakReference.get() == null || !((C0805Tg) weakReference.get()).k) {
            return;
        }
        int i = -1;
        if (c0643Pg.b == -1) {
            int a2 = ((C0805Tg) weakReference.get()).a();
            if ((a2 & 32767) != 0 && !PF.q(a2)) {
                i = 2;
            }
            c0643Pg = new C0643Pg(c0643Pg.f1220a, i);
        }
        C0805Tg c0805Tg = (C0805Tg) weakReference.get();
        if (c0805Tg.o == null) {
            c0805Tg.o = new AbstractC1474dY();
        }
        C0805Tg.g(c0805Tg.o, c0643Pg);
    }
}

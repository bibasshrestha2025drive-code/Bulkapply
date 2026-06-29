package a;

/* renamed from: a.kq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC2304kq0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2851a;
    public final /* synthetic */ C2532mq0 b;
    public final /* synthetic */ C1140ac0 c;

    public /* synthetic */ RunnableC2304kq0(C1140ac0 c1140ac0, C2532mq0 c2532mq0, int i) {
        this.f2851a = i;
        this.c = c1140ac0;
        this.b = c2532mq0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1140ac0 c1140ac0 = this.c;
        switch (this.f2851a) {
            case 0:
                ((C3466v10) c1140ac0.c).b.execute(new G6(this, 22));
                return;
            default:
                C3466v10 c3466v10 = (C3466v10) c1140ac0.c;
                Q50 q50 = C3466v10.E;
                c3466v10.p(this.b);
                return;
        }
    }
}

package a;

/* renamed from: a.lq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC2418lq0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2935a;
    public final /* synthetic */ C1140ac0 b;

    public /* synthetic */ RunnableC2418lq0(int i, C1140ac0 c1140ac0) {
        this.f2935a = i;
        this.b = c1140ac0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2935a) {
            case 0:
                C3466v10 c3466v10 = (C3466v10) this.b.c;
                c3466v10.z = true;
                InterfaceC0401Jm interfaceC0401Jm = c3466v10.u;
                C1964hq0 c1964hq0 = c3466v10.s;
                interfaceC0401Jm.l((Tz0) c1964hq0.f2610a, (EnumC0360Im) c1964hq0.b, (U50) c1964hq0.c);
                return;
            default:
                C3466v10 c3466v102 = (C3466v10) this.b.c;
                if (c3466v102.z) {
                    return;
                }
                c3466v102.u.c();
                return;
        }
    }
}

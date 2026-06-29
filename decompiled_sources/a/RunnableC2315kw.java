package a;

/* renamed from: a.kw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC2315kw implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2858a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public RunnableC2315kw(C3058rQ c3058rQ, C2603nQ c2603nQ, boolean z) {
        this.d = c3058rQ;
        this.c = c2603nQ;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (this.f2858a) {
            case 0:
                C1982hz0 c1982hz0 = (C1982hz0) obj;
                C1982hz0 c1982hz02 = (C1982hz0) obj2;
                C2932qJ c2932qJ = AbstractC2362lJ.f2897a;
                if (z) {
                    c1982hz02.c.getEnterTransitionCallback();
                    return;
                } else {
                    c1982hz0.c.getEnterTransitionCallback();
                    return;
                }
            default:
                ((C3058rQ) obj2).t.m((C2603nQ) obj, z);
                return;
        }
    }

    public RunnableC2315kw(C1982hz0 c1982hz0, C1982hz0 c1982hz02, boolean z, C1482dd c1482dd) {
        this.c = c1982hz0;
        this.d = c1982hz02;
        this.b = z;
    }
}

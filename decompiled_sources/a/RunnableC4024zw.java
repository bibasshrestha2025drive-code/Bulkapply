package a;

/* renamed from: a.zw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC4024zw implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4010a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ RunnableC4024zw(int i, Object obj, boolean z) {
        this.f4010a = i;
        this.c = obj;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4010a) {
            case 0:
                ((D10) this.c).f.setMessageCompression(this.b);
                return;
            case 1:
                ((C0455Kw) this.c).c.a(this.b);
                return;
            default:
                boolean z = this.b;
                RunnableC1078a2 runnableC1078a2 = (RunnableC1078a2) this.c;
                if (z) {
                    C0334Hy c0334Hy = (C0334Hy) runnableC1078a2.c;
                    c0334Hy.x = true;
                    if (c0334Hy.u > 0) {
                        C1850gq0 c1850gq0 = c0334Hy.w;
                        c1850gq0.b = false;
                        c1850gq0.b();
                    }
                }
                ((C0334Hy) runnableC1078a2.c).C = false;
                return;
        }
    }
}

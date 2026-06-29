package a;

import java.util.ArrayList;

/* renamed from: a.gz0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC1868gz0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2551a;
    public final /* synthetic */ C1982hz0 b;
    public final /* synthetic */ C2771ow c;

    public /* synthetic */ RunnableC1868gz0(C2771ow c2771ow, C1982hz0 c1982hz0, int i) {
        this.f2551a = i;
        this.c = c2771ow;
        this.b = c1982hz0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2551a) {
            case 0:
                ArrayList arrayList = this.c.b;
                C1982hz0 c1982hz0 = this.b;
                if (arrayList.contains(c1982hz0)) {
                    AbstractC2308ks0.a(c1982hz0.c.mView, c1982hz0.f2621a);
                    return;
                }
                return;
            default:
                C2771ow c2771ow = this.c;
                ArrayList arrayList2 = c2771ow.b;
                C1982hz0 c1982hz02 = this.b;
                arrayList2.remove(c1982hz02);
                c2771ow.c.remove(c1982hz02);
                return;
        }
    }
}

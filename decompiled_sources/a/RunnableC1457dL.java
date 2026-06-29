package a;

import com.google.firebase.firestore.remote.GrpcCallProvider;

/* renamed from: a.dL, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC1457dL implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2278a;
    public final /* synthetic */ GrpcCallProvider b;
    public final /* synthetic */ AbstractC2783p10 c;

    public /* synthetic */ RunnableC1457dL(GrpcCallProvider grpcCallProvider, AbstractC2783p10 abstractC2783p10, int i) {
        this.f2278a = i;
        this.b = grpcCallProvider;
        this.c = abstractC2783p10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2278a) {
            case 0:
                GrpcCallProvider.e(this.b, this.c);
                return;
            case 1:
                GrpcCallProvider.c(this.b, this.c);
                return;
            case 2:
                GrpcCallProvider.d(this.b, this.c);
                return;
            case 3:
                GrpcCallProvider.a(this.b, this.c);
                return;
            default:
                GrpcCallProvider.b(this.b, this.c);
                return;
        }
    }
}

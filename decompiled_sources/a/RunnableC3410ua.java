package a;

import com.google.firebase.firestore.local.LocalStore;
import java.util.function.IntConsumer;

/* renamed from: a.ua, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC3410ua implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3609a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ RunnableC3410ua(Object obj, int i, int i2) {
        this.f3609a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3609a) {
            case 0:
                ((IntConsumer) this.c).accept(this.b);
                return;
            default:
                ((LocalStore) this.c).lambda$releaseTarget$17(this.b);
                return;
        }
    }
}

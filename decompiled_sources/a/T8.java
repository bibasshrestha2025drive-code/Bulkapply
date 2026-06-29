package a;

import android.view.Choreographer;

/* loaded from: classes.dex */
public final class T8 implements Choreographer.FrameCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0690Qj f1478a;
    public final /* synthetic */ AJ b;

    public T8(C0690Qj c0690Qj, U8 u8, AJ aj) {
        this.f1478a = c0690Qj;
        this.b = aj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object j2;
        try {
            j2 = this.b.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            j2 = AbstractC3541vi0.j(th);
        }
        this.f1478a.resumeWith(j2);
    }
}

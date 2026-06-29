package a;

import android.view.Choreographer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class R8 implements Choreographer.FrameCallback, Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ S8 f1335a;

    public R8(S8 s8) {
        this.f1335a = s8;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f1335a.d.removeCallbacks(this);
        S8.v(this.f1335a);
        S8 s8 = this.f1335a;
        synchronized (s8.e) {
            if (s8.o) {
                s8.o = false;
                ArrayList arrayList = s8.l;
                s8.l = s8.m;
                s8.m = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        S8.v(this.f1335a);
        S8 s8 = this.f1335a;
        synchronized (s8.e) {
            if (s8.l.isEmpty()) {
                s8.c.removeFrameCallback(this);
                s8.o = false;
            }
        }
    }
}

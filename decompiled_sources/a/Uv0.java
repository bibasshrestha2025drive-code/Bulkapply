package a;

/* loaded from: classes2.dex */
public final class Uv0 extends AbstractC3541vi0 {
    @Override // a.AbstractC3541vi0
    public final boolean u(Vv0 vv0) {
        synchronized (vv0) {
            try {
                if (vv0.c != 0) {
                    return false;
                }
                vv0.c = -1;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.AbstractC3541vi0
    public final void v(Vv0 vv0) {
        synchronized (vv0) {
            vv0.c = 0;
        }
    }
}

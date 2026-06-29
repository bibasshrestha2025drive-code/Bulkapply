package a;

import com.google.android.gms.internal.measurement.zzjz;
import java.io.Serializable;

/* loaded from: classes.dex */
public final class NB0 implements MB0, Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final zzjz f1026a;
    public volatile transient boolean b;
    public transient Object c;

    public NB0(zzjz zzjzVar) {
        this.f1026a = zzjzVar;
    }

    @Override // a.MB0
    public final Object get() {
        if (!this.b) {
            synchronized (this) {
                try {
                    if (!this.b) {
                        Object obj = get();
                        this.c = obj;
                        this.b = true;
                        return obj;
                    }
                } finally {
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.b) {
            obj = "<supplier that returned " + this.c + ">";
        } else {
            obj = this.f1026a;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}

package a;

import com.google.firebase.messaging.Constants;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class W80 {

    /* renamed from: a, reason: collision with root package name */
    public final Tz0 f1701a;
    public final Object b;

    public W80(Object obj) {
        this.b = obj;
        this.f1701a = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || W80.class != obj.getClass()) {
            return false;
        }
        W80 w80 = (W80) obj;
        return LN0.y(this.f1701a, w80.f1701a) && LN0.y(this.b, w80.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f1701a, this.b});
    }

    public final String toString() {
        Object obj = this.b;
        if (obj != null) {
            C0374Ix a0 = AbstractC2635nl.a0(this);
            a0.a(obj, "config");
            return a0.toString();
        }
        C0374Ix a02 = AbstractC2635nl.a0(this);
        a02.a(this.f1701a, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
        return a02.toString();
    }

    public W80(Tz0 tz0) {
        this.b = null;
        AbstractC0273Gj0.k(tz0, "status");
        this.f1701a = tz0;
        AbstractC0273Gj0.g(tz0, "cannot use OK status: %s", !tz0.e());
    }
}

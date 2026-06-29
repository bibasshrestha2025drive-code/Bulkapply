package a;

import android.graphics.Bitmap;
import java.util.Map;

/* loaded from: classes.dex */
public final class T30 {

    /* renamed from: a, reason: collision with root package name */
    public final Bitmap f1473a;
    public final Map b;

    public T30(Bitmap bitmap, Map map) {
        this.f1473a = bitmap;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof T30) {
            T30 t30 = (T30) obj;
            if (AQ.z(this.f1473a, t30.f1473a) && AQ.z(this.b, t30.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f1473a.hashCode() * 31);
    }

    public final String toString() {
        return "Value(bitmap=" + this.f1473a + ", extras=" + this.b + ')';
    }
}

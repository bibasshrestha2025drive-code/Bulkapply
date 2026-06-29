package a;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: a.c70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1316c70 {
    public static final C1316c70 b = new C1316c70(Collections.unmodifiableMap(new HashMap()));

    /* renamed from: a, reason: collision with root package name */
    public final Map f2175a;

    public C1316c70(Map map) {
        this.f2175a = map;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1316c70) {
            return this.f2175a.equals(((C1316c70) obj).f2175a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2175a.hashCode();
    }

    public final String toString() {
        return this.f2175a.toString();
    }
}

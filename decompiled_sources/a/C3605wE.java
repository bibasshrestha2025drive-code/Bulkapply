package a;

import java.util.HashMap;

/* renamed from: a.wE, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3605wE extends Dr0 {
    public final HashMap e = new HashMap();

    @Override // a.Dr0
    public final Ar0 c(Object obj) {
        return (Ar0) this.e.get(obj);
    }

    @Override // a.Dr0
    public final Object d(Object obj) {
        Object d = super.d(obj);
        this.e.remove(obj);
        return d;
    }
}

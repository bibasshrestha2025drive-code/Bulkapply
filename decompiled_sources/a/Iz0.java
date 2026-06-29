package a;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* loaded from: classes.dex */
public final class Iz0 implements Map.Entry, InterfaceC3516vS {

    /* renamed from: a, reason: collision with root package name */
    public final Object f685a;
    public Object b;
    public final /* synthetic */ Jz0 c;

    public Iz0(Jz0 jz0) {
        this.c = jz0;
        Map.Entry entry = jz0.d;
        AQ.F(entry);
        this.f685a = entry.getKey();
        Map.Entry entry2 = jz0.d;
        AQ.F(entry2);
        this.b = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f685a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        Jz0 jz0 = this.c;
        if (jz0.f769a.b().d != jz0.c) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.b;
        jz0.f769a.put(this.f685a, obj);
        this.b = obj;
        return obj2;
    }
}

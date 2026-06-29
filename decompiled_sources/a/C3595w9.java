package a;

import java.util.Map;

/* renamed from: a.w9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3595w9 implements InterfaceC1030Yx {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3736a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ C3595w9(Object obj, Object obj2, Object obj3, int i) {
        this.f3736a = i;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    @Override // a.InterfaceC1030Yx
    public final void dispose() {
        switch (this.f3736a) {
            case 0:
                Ky0 ky0 = (Ky0) this.c;
                Object obj = this.b;
                ky0.remove(obj);
                ((J9) this.d).d.j(obj);
                return;
            default:
                Hr0 hr0 = (Hr0) this.c;
                C3138s80 c3138s80 = hr0.b;
                Object obj2 = this.b;
                Object j = c3138s80.j(obj2);
                Jr0 jr0 = (Jr0) this.d;
                if (j == jr0) {
                    Map c = jr0.c();
                    boolean isEmpty = c.isEmpty();
                    Map map = hr0.f597a;
                    if (isEmpty) {
                        map.remove(obj2);
                        return;
                    } else {
                        map.put(obj2, c);
                        return;
                    }
                }
                return;
        }
    }
}

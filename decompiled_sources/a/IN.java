package a;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public abstract class IN {

    /* renamed from: a, reason: collision with root package name */
    public Object f639a;

    public IN(int i) {
        switch (i) {
            case 3:
                this.f639a = AbstractC0107Ci0.C(Boolean.FALSE);
                return;
            default:
                this.f639a = Collections.newSetFromMap(new IdentityHashMap());
                return;
        }
    }

    public abstract void a(C1680fJ c1680fJ);

    public abstract AbstractC1074a0 b(AbstractC1074a0 abstractC1074a0);

    public abstract String c();

    public abstract Object d();

    public abstract Object e();

    public abstract void f();

    public abstract void g();

    public Map h() {
        return Collections.emptyMap();
    }

    public abstract AbstractC1074a0 i(AbstractC0969Xi abstractC0969Xi);

    public abstract void j(Object obj);

    public abstract void k(C1563eH0 c1563eH0);

    public abstract void l();

    public void m(Object obj, boolean z) {
        Set set = (Set) this.f639a;
        int size = set.size();
        if (z) {
            set.add(obj);
            if (size == 0) {
                f();
                return;
            }
            return;
        }
        if (set.remove(obj) && size == 1) {
            g();
        }
    }

    public abstract void n(AbstractC1074a0 abstractC1074a0);

    public IN(Class cls) {
        this.f639a = cls;
    }
}

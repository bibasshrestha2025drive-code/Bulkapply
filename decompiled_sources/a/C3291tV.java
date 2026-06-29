package a;

import java.util.Comparator;

/* renamed from: a.tV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3291tV implements Comparator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3533a;
    public final /* synthetic */ C1591eb b;

    public /* synthetic */ C3291tV(C1591eb c1591eb, int i) {
        this.f3533a = i;
        this.b = c1591eb;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f3533a) {
            case 0:
                Object key = ((InterfaceC3861yV) obj).getKey();
                C1591eb c1591eb = this.b;
                return AbstractC1694fR.v(Integer.valueOf(c1591eb.e(key)), Integer.valueOf(c1591eb.e(((InterfaceC3861yV) obj2).getKey())));
            case 1:
                Object key2 = ((InterfaceC3861yV) obj).getKey();
                C1591eb c1591eb2 = this.b;
                return AbstractC1694fR.v(Integer.valueOf(c1591eb2.e(key2)), Integer.valueOf(c1591eb2.e(((InterfaceC3861yV) obj2).getKey())));
            case 2:
                Object key3 = ((InterfaceC3861yV) obj2).getKey();
                C1591eb c1591eb3 = this.b;
                return AbstractC1694fR.v(Integer.valueOf(c1591eb3.e(key3)), Integer.valueOf(c1591eb3.e(((InterfaceC3861yV) obj).getKey())));
            default:
                Object key4 = ((InterfaceC3861yV) obj2).getKey();
                C1591eb c1591eb4 = this.b;
                return AbstractC1694fR.v(Integer.valueOf(c1591eb4.e(key4)), Integer.valueOf(c1591eb4.e(((InterfaceC3861yV) obj).getKey())));
        }
    }
}

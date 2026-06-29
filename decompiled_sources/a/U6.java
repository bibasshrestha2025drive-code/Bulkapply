package a;

import java.util.Comparator;
import java.util.List;

/* loaded from: classes.dex */
public final class U6 implements Comparator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1549a;
    public final /* synthetic */ Object b;

    public /* synthetic */ U6(Object obj, int i) {
        this.f1549a = i;
        this.b = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f1549a) {
            case 0:
                int compare = ((Comparator) this.b).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                return C2949qU.X.compare(((C2086iv0) obj).c, ((C2086iv0) obj2).c);
            case 1:
                int compare2 = ((U6) this.b).compare(obj, obj2);
                return compare2 != 0 ? compare2 : AbstractC1694fR.v(Integer.valueOf(((C2086iv0) obj).g), Integer.valueOf(((C2086iv0) obj2).g));
            case 2:
                int compare3 = ((C3155sH) this.b).compare(obj, obj2);
                return compare3 != 0 ? compare3 : AbstractC1694fR.v(Double.valueOf(((C2661ny) obj2).a()), Double.valueOf(((C2661ny) obj).a()));
            case 3:
                int compare4 = ((C3155sH) this.b).compare(obj, obj2);
                return compare4 != 0 ? compare4 : AbstractC1694fR.v(Integer.valueOf(((C2661ny) obj2).i()), Integer.valueOf(((C2661ny) obj).i()));
            case 4:
                String a2 = ((C1110aI) obj).a();
                List list = (List) this.b;
                int indexOf = list.indexOf(a2);
                if (indexOf == -1) {
                    indexOf = 99;
                }
                Integer valueOf = Integer.valueOf(indexOf);
                int indexOf2 = list.indexOf(((C1110aI) obj2).a());
                return AbstractC1694fR.v(valueOf, Integer.valueOf(indexOf2 != -1 ? indexOf2 : 99));
            case 5:
                int compare5 = ((C3155sH) this.b).compare(obj, obj2);
                return compare5 != 0 ? compare5 : AbstractC1694fR.v(Long.valueOf(AbstractC1694fR.E0((C4005zm0) obj2)), Long.valueOf(AbstractC1694fR.E0((C4005zm0) obj)));
            case 6:
                int compare6 = ((U6) this.b).compare(obj, obj2);
                return compare6 != 0 ? compare6 : AbstractC1694fR.v(Integer.valueOf(((C4005zm0) obj2).d()), Integer.valueOf(((C4005zm0) obj).d()));
            case 7:
                int compare7 = ((C3155sH) this.b).compare(obj, obj2);
                return compare7 != 0 ? compare7 : AbstractC1694fR.v(Integer.valueOf(((C1808gR) obj).d()), Integer.valueOf(((C1808gR) obj2).d()));
            case 8:
                int compare8 = ((C3155sH) this.b).compare(obj, obj2);
                return compare8 != 0 ? compare8 : AbstractC1694fR.v(Integer.valueOf(((H90) obj).d.ordinal()), Integer.valueOf(((H90) obj2).d.ordinal()));
            case 9:
                int compare9 = ((C3155sH) this.b).compare(obj, obj2);
                return compare9 != 0 ? compare9 : AbstractC1694fR.v(Integer.valueOf(((H90) obj).d.ordinal()), Integer.valueOf(((H90) obj2).d.ordinal()));
            case 10:
                C2198ju0 c2198ju0 = (C2198ju0) obj2;
                String f = c2198ju0.f();
                String str = (String) this.b;
                boolean z = true;
                Boolean valueOf2 = Boolean.valueOf(AQ.z(f, str) || DA0.D(c2198ju0.f(), str, false));
                C2198ju0 c2198ju02 = (C2198ju0) obj;
                if (!AQ.z(c2198ju02.f(), str) && !DA0.D(c2198ju02.f(), str, false)) {
                    z = false;
                }
                return AbstractC1694fR.v(valueOf2, Boolean.valueOf(z));
            default:
                Zv0 zv0 = (Zv0) this.b;
                int h = zv0.h(obj) - zv0.h(obj2);
                return h != 0 ? h : obj.getClass().getName().compareTo(obj2.getClass().getName());
        }
    }

    public U6(Comparator comparator) {
        this.f1549a = 0;
        this.b = comparator;
    }
}

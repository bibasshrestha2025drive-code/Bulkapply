package a;

import java.util.Comparator;

/* loaded from: classes2.dex */
public final class IN0 implements Comparator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f640a;

    public /* synthetic */ IN0(int i) {
        this.f640a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f640a) {
            case 0:
                return AbstractC1694fR.v(((GN0) obj).f485a, ((GN0) obj2).f485a);
            default:
                return AbstractC1694fR.v(Double.valueOf(((C1232bM) obj2).c()), Double.valueOf(((C1232bM) obj).c()));
        }
    }
}

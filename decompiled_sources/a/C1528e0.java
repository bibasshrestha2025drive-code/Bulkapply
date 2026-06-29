package a;

import java.util.Collection;
import java.util.List;

/* renamed from: a.e0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1528e0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2323a;
    public final /* synthetic */ Collection b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1528e0(int i, Collection collection) {
        super(1);
        this.f2323a = i;
        this.b = collection;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2323a) {
            case 0:
                return Boolean.valueOf(this.b.contains(obj));
            case 1:
                return Boolean.valueOf(this.b.contains(obj));
            default:
                return Boolean.valueOf(((List) obj).retainAll(this.b));
        }
    }
}

package a;

import java.util.List;

/* loaded from: classes.dex */
public final class XI0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1793a;
    public final /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ XI0(int i, List list) {
        super(1);
        this.f1793a = i;
        this.b = list;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1793a) {
            case 0:
                this.b.get(((Number) obj).intValue());
                return null;
            default:
                this.b.get(((Number) obj).intValue());
                return null;
        }
    }
}

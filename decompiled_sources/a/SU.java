package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class SU extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1430a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ SU(ArrayList arrayList, List list, boolean z, int i) {
        super(1);
        this.f1430a = i;
        this.b = arrayList;
        this.c = list;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List, java.util.Collection, java.lang.Object] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1430a) {
            case 0:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                ArrayList arrayList = this.b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((VU) arrayList.get(i)).j(abstractC0474Lh0);
                }
                ?? r0 = this.c;
                int size2 = r0.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((VU) r0.get(i2)).j(abstractC0474Lh0);
                }
                return KI0.f800a;
            default:
                AbstractC0474Lh0 abstractC0474Lh02 = (AbstractC0474Lh0) obj;
                ArrayList arrayList2 = this.b;
                int size3 = arrayList2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ((C1358cW) arrayList2.get(i3)).j(abstractC0474Lh02);
                }
                ?? r02 = this.c;
                int size4 = r02.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((C1358cW) r02.get(i4)).j(abstractC0474Lh02);
                }
                return KI0.f800a;
        }
    }
}

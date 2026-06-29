package a;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class HH implements Lr {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f554a;
    public final /* synthetic */ Object b;

    public /* synthetic */ HH(Object obj, int i) {
        this.f554a = i;
        this.b = obj;
    }

    @Override // a.Lr
    public final void accept(Object obj) {
        switch (this.f554a) {
            case 0:
                IH ih = (IH) obj;
                if (ih == null) {
                    ih = new IH(-3);
                }
                ((HO) this.b).J(ih);
                return;
            default:
                IH ih2 = (IH) obj;
                synchronized (JH.c) {
                    try {
                        C1750fx0 c1750fx0 = JH.d;
                        ArrayList arrayList = (ArrayList) c1750fx0.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        c1750fx0.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((Lr) arrayList.get(i)).accept(ih2);
                        }
                        return;
                    } finally {
                    }
                }
        }
    }
}

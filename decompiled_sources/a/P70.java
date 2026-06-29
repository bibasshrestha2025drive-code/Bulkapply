package a;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class P70 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1175a;
    public final /* synthetic */ C3864yY b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P70(C3864yY c3864yY, int i) {
        super(0);
        this.f1175a = i;
        this.b = c3864yY;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Object obj;
        Object obj2;
        switch (this.f1175a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.b.b;
                if (arrayList.isEmpty()) {
                    obj = null;
                } else {
                    Object obj3 = arrayList.get(0);
                    float c = ((C0924Wf0) obj3).f1736a.i.c();
                    int K = AbstractC0444Kn.K(arrayList);
                    int i = 1;
                    if (1 <= K) {
                        while (true) {
                            Object obj4 = arrayList.get(i);
                            float c2 = ((C0924Wf0) obj4).f1736a.i.c();
                            if (Float.compare(c, c2) < 0) {
                                obj3 = obj4;
                                c = c2;
                            }
                            if (i != K) {
                                i++;
                            }
                        }
                    }
                    obj = obj3;
                }
                C0924Wf0 c0924Wf0 = (C0924Wf0) obj;
                return Float.valueOf(c0924Wf0 != null ? c0924Wf0.f1736a.i.c() : 0.0f);
            default:
                ArrayList arrayList2 = (ArrayList) this.b.b;
                if (arrayList2.isEmpty()) {
                    obj2 = null;
                } else {
                    Object obj5 = arrayList2.get(0);
                    float a2 = ((C0924Wf0) obj5).f1736a.a();
                    int K2 = AbstractC0444Kn.K(arrayList2);
                    int i2 = 1;
                    if (1 <= K2) {
                        while (true) {
                            Object obj6 = arrayList2.get(i2);
                            float a3 = ((C0924Wf0) obj6).f1736a.a();
                            if (Float.compare(a2, a3) < 0) {
                                obj5 = obj6;
                                a2 = a3;
                            }
                            if (i2 != K2) {
                                i2++;
                            }
                        }
                    }
                    obj2 = obj5;
                }
                C0924Wf0 c0924Wf02 = (C0924Wf0) obj2;
                return Float.valueOf(c0924Wf02 != null ? c0924Wf02.f1736a.a() : 0.0f);
        }
    }
}

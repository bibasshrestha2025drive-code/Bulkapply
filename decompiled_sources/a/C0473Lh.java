package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.Lh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0473Lh {

    /* renamed from: a, reason: collision with root package name */
    public final G80 f901a;

    public C0473Lh(int i) {
        switch (i) {
            case 1:
                this.f901a = new G80(new C2266kV[16]);
                return;
            default:
                this.f901a = new G80(new C0784Sr[16]);
                return;
        }
    }

    public void a(CancellationException cancellationException) {
        G80 g80 = this.f901a;
        int i = g80.c;
        InterfaceC0649Pj[] interfaceC0649PjArr = new InterfaceC0649Pj[i];
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0649PjArr[i2] = ((C0784Sr) g80.f465a[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            interfaceC0649PjArr[i3].e(cancellationException);
        }
        if (g80.c == 0) {
            return;
        }
        CO.c("uncancelled requests present");
    }

    public void b() {
        G80 g80 = this.f901a;
        C3171sP L = AbstractC0107Ci0.L(0, g80.c);
        int i = L.f3293a;
        int i2 = L.b;
        if (i <= i2) {
            while (true) {
                ((C0784Sr) g80.f465a[i]).b.resumeWith(KI0.f800a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        g80.h();
    }
}

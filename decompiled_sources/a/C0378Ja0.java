package a;

/* renamed from: a.Ja0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C0378Ja0 {

    /* renamed from: a, reason: collision with root package name */
    public final G80 f735a = new G80(new C3753xa0[16]);
    public final C2113j80 b = new C2113j80(10);

    public boolean a(C3409uZ c3409uZ, InterfaceC1129aU interfaceC1129aU, C1921hQ c1921hQ, boolean z) {
        G80 g80 = this.f735a;
        Object[] objArr = g80.f465a;
        int i = g80.c;
        boolean z2 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z2 = ((C3753xa0) objArr[i2]).a(c3409uZ, interfaceC1129aU, c1921hQ, z) || z2;
        }
        return z2;
    }

    public void b(C1921hQ c1921hQ) {
        G80 g80 = this.f735a;
        int i = g80.c;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((C3753xa0) g80.f465a[i]).d.f2015a == 0) {
                g80.l(i);
            }
        }
    }
}

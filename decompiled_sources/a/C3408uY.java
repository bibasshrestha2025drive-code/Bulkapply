package a;

/* renamed from: a.uY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class C3408uY extends AbstractC3164sL0 {
    public static final ZI c = new ZI(1);

    /* renamed from: a, reason: collision with root package name */
    public final C1640ez0 f3607a = new C1640ez0(0);
    public boolean b = false;

    @Override // a.AbstractC3164sL0
    public final void onCleared() {
        super.onCleared();
        C1640ez0 c1640ez0 = this.f3607a;
        int h = c1640ez0.h();
        for (int i = 0; i < h; i++) {
            C3294tY c3294tY = (C3294tY) c1640ez0.i(i);
            AbstractC2953qY abstractC2953qY = c3294tY.l;
            abstractC2953qY.cancelLoad();
            abstractC2953qY.abandon();
            C1921hQ c1921hQ = c3294tY.n;
            if (c1921hQ != null) {
                c3294tY.g(c1921hQ);
                if (c1921hQ.b) {
                    ((InterfaceC3066rY) c1921hQ.d).onLoaderReset((AbstractC2953qY) c1921hQ.c);
                }
            }
            abstractC2953qY.unregisterListener(c3294tY);
            if (c1921hQ != null) {
                boolean z = c1921hQ.b;
            }
            abstractC2953qY.reset();
        }
        int i2 = c1640ez0.d;
        Object[] objArr = c1640ez0.c;
        for (int i3 = 0; i3 < i2; i3++) {
            objArr[i3] = null;
        }
        c1640ez0.d = 0;
        c1640ez0.f2404a = false;
    }
}

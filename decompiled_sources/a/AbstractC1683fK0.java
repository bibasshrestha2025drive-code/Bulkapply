package a;

/* renamed from: a.fK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1683fK0 {

    /* renamed from: a, reason: collision with root package name */
    public static final JM f2433a = new JM(C0421Kb0.f817a, 0, 0);

    public static final VG0 a(NL0 nl0, C2271ka c2271ka) {
        InterfaceC0462Lb0 interfaceC0462Lb0;
        VG0 b = nl0.b(c2271ka);
        int length = c2271ka.b.length();
        C2271ka c2271ka2 = b.f1640a;
        int length2 = c2271ka2.b.length();
        int min = Math.min(length, 100);
        int i = 0;
        while (true) {
            interfaceC0462Lb0 = b.b;
            if (i >= min) {
                break;
            }
            b(interfaceC0462Lb0.p(i), length2, i);
            i++;
        }
        b(interfaceC0462Lb0.p(length), length2, length);
        int min2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < min2; i2++) {
            c(interfaceC0462Lb0.n(i2), length, i2);
        }
        c(interfaceC0462Lb0.n(length2), length, length2);
        return new VG0(c2271ka2, new JM(interfaceC0462Lb0, c2271ka.b.length(), c2271ka2.b.length()));
    }

    public static final void b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        CO.c("OffsetMapping.originalToTransformed returned invalid mapping: " + i3 + " -> " + i + " is not in range of transformed text [0, " + i2 + ']');
    }

    public static final void c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        CO.c("OffsetMapping.transformedToOriginal returned invalid mapping: " + i3 + " -> " + i + " is not in range of original text [0, " + i2 + ']');
    }
}

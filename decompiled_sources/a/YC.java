package a;

/* loaded from: classes.dex */
public abstract class YC {

    /* renamed from: a, reason: collision with root package name */
    public static final ZC f1864a = new ZC(new C1677fH0(null, null, null, null, false, null, 63));

    public final ZC a(YC yc) {
        C1677fH0 c1677fH0 = ((ZC) yc).b;
        C2808pE c2808pE = c1677fH0.f2429a;
        if (c2808pE == null) {
            c2808pE = ((ZC) this).b.f2429a;
        }
        C2808pE c2808pE2 = c2808pE;
        C3685wx0 c3685wx0 = c1677fH0.b;
        if (c3685wx0 == null) {
            c3685wx0 = ((ZC) this).b.b;
        }
        C3685wx0 c3685wx02 = c3685wx0;
        C1013Yk c1013Yk = c1677fH0.c;
        if (c1013Yk == null) {
            c1013Yk = ((ZC) this).b.c;
        }
        return new ZC(new C1677fH0(c2808pE2, c3685wx02, c1013Yk, null, false, AbstractC3354u20.F0(((ZC) this).b.e, c1677fH0.e), 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof YC) && AQ.z(((ZC) ((YC) obj)).b, ((ZC) this).b);
    }

    public final int hashCode() {
        return ((ZC) this).b.hashCode();
    }

    public final String toString() {
        if (equals(f1864a)) {
            return "EnterTransition.None";
        }
        StringBuilder sb = new StringBuilder("EnterTransition: \nFade - ");
        C1677fH0 c1677fH0 = ((ZC) this).b;
        C2808pE c2808pE = c1677fH0.f2429a;
        sb.append(c2808pE != null ? c2808pE.toString() : null);
        sb.append(",\nSlide - ");
        C3685wx0 c3685wx0 = c1677fH0.b;
        sb.append(c3685wx0 != null ? c3685wx0.toString() : null);
        sb.append(",\nShrink - ");
        C1013Yk c1013Yk = c1677fH0.c;
        sb.append(c1013Yk != null ? c1013Yk.toString() : null);
        sb.append(",\nScale - ");
        sb.append((String) null);
        return sb.toString();
    }
}

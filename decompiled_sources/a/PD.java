package a;

/* loaded from: classes.dex */
public abstract class PD {

    /* renamed from: a, reason: collision with root package name */
    public static final QD f1184a = new QD(new C1677fH0(null, null, null, null, false, null, 63));
    public static final QD b = new QD(new C1677fH0(null, null, null, null, true, null, 47));

    public final QD a(PD pd) {
        C1677fH0 c1677fH0 = ((QD) pd).c;
        C2808pE c2808pE = c1677fH0.f2429a;
        if (c2808pE == null) {
            c2808pE = ((QD) this).c.f2429a;
        }
        C2808pE c2808pE2 = c2808pE;
        C3685wx0 c3685wx0 = c1677fH0.b;
        if (c3685wx0 == null) {
            c3685wx0 = ((QD) this).c.b;
        }
        C3685wx0 c3685wx02 = c3685wx0;
        C1013Yk c1013Yk = c1677fH0.c;
        if (c1013Yk == null) {
            c1013Yk = ((QD) this).c.c;
        }
        return new QD(new C1677fH0(c2808pE2, c3685wx02, c1013Yk, null, c1677fH0.d || ((QD) this).c.d, AbstractC3354u20.F0(((QD) this).c.e, c1677fH0.e)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof PD) && AQ.z(((QD) ((PD) obj)).c, ((QD) this).c);
    }

    public final int hashCode() {
        return ((QD) this).c.hashCode();
    }

    public final String toString() {
        if (equals(f1184a)) {
            return "ExitTransition.None";
        }
        if (equals(b)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
        C1677fH0 c1677fH0 = ((QD) this).c;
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
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(c1677fH0.d);
        return sb.toString();
    }
}

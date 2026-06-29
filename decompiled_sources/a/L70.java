package a;

/* loaded from: classes2.dex */
public final class L70 {

    /* renamed from: a, reason: collision with root package name */
    public final M70 f861a;
    public final JK b;
    public final C0310Hh0 c;
    public EnumC3558vr d;
    public AbstractC2155jY e;
    public boolean f = false;
    public final /* synthetic */ C1170ar0 g;

    public L70(C1170ar0 c1170ar0, M70 m70, C0310Hh0 c0310Hh0, C0023Ah0 c0023Ah0) {
        this.g = c1170ar0;
        this.f861a = m70;
        this.c = c0310Hh0;
        this.e = c0023Ah0;
        JK jk = new JK(new EL(this, 1));
        this.b = jk;
        this.d = EnumC3558vr.f3705a;
        jk.i(c0310Hh0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address = ");
        sb.append(this.f861a);
        sb.append(", state = ");
        sb.append(this.d);
        sb.append(", picker type: ");
        sb.append(this.e.getClass());
        sb.append(", lb: ");
        sb.append(this.b.g().getClass());
        sb.append(this.f ? ", deactivated" : "");
        return sb.toString();
    }
}

package a;

/* renamed from: a.Ch0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0105Ch0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1694fR f205a;
    public EnumC3558vr b;
    public final C3995zh0 c;
    public boolean d;

    public C0105Ch0(AbstractC1694fR abstractC1694fR, C3995zh0 c3995zh0) {
        EnumC3558vr enumC3558vr = EnumC3558vr.d;
        this.d = false;
        this.f205a = abstractC1694fR;
        this.b = enumC3558vr;
        this.c = c3995zh0;
    }

    public static void a(C0105Ch0 c0105Ch0, EnumC3558vr enumC3558vr) {
        c0105Ch0.b = enumC3558vr;
        if (enumC3558vr == EnumC3558vr.b || enumC3558vr == EnumC3558vr.c) {
            c0105Ch0.d = true;
        } else if (enumC3558vr == EnumC3558vr.d) {
            c0105Ch0.d = false;
        }
    }
}

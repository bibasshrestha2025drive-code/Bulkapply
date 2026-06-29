package a;

/* renamed from: a.Bd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0055Bd implements InterfaceC3837yG, JJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0301Hd f124a;

    public C0055Bd(C0301Hd c0301Hd) {
        this.f124a = c0301Hd;
    }

    @Override // a.JJ
    public final FJ b() {
        return new O2(2, 4, C0301Hd.class, this.f124a, "updateState", "updateState(Lcoil/compose/AsyncImagePainter$State;)V");
    }

    @Override // a.InterfaceC3837yG
    public final Object emit(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        this.f124a.k((AbstractC3986zd) obj);
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return KI0.f800a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC3837yG) && (obj instanceof JJ)) {
            return b().equals(((JJ) obj).b());
        }
        return false;
    }

    public final int hashCode() {
        return b().hashCode();
    }
}

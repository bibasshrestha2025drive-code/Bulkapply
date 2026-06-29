package a;

/* renamed from: a.cR, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1353cR implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EnumC0339Ib0 f2201a;
    public final /* synthetic */ C0988Xv b;
    public final /* synthetic */ int c;

    public C1353cR(EnumC0339Ib0 enumC0339Ib0, C0988Xv c0988Xv, int i) {
        this.f2201a = enumC0339Ib0;
        this.b = c0988Xv;
        this.c = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        EnumC0339Ib0 enumC0339Ib0 = this.f2201a;
        int ordinal = enumC0339Ib0.ordinal();
        AbstractC1673fF0.b(ordinal != 1 ? ordinal != 2 ? enumC0339Ib0.f650a : AbstractC3370uA0.a("CFrbGkSmunALWNkTQri5NSBB\n", "TjWpfy3B1FA=\n") : AbstractC3370uA0.a("7xHukRgDiP/K\n", "pkGhsVRs654=\n"), null, 0L, AbstractC0314Hj0.j(17), null, this.b.j() == this.c ? UH.f : UH.e, null, 0L, null, null, AbstractC0314Hj0.j(20), 2, false, 1, 0, null, null, interfaceC0162Dq, 3072, 3126, 119766);
        return KI0.f800a;
    }
}

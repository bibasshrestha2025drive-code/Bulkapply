package a;

/* loaded from: classes.dex */
public final class Np0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1071a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Np0(A80 a80, A80 a802, A80 a803, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = a80;
        this.c = a802;
        this.d = a803;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new Np0(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((Np0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1071a;
        A80 a80 = this.c;
        A80 a802 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            if (((Boolean) a802.getValue()).booleanValue() && !((AI0) a80.getValue()).D && !((AI0) a80.getValue()).C.isEmpty()) {
                this.f1071a = 1;
                if (OH0.y(600L, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
            a802.setValue(Boolean.valueOf(((AI0) a80.getValue()).D));
            return KI0.f800a;
        }
        if (i != 1) {
            throw new IllegalStateException(AbstractC3370uA0.a("fdWz3wfwwBc5xrrAUunKED7WutVI9soXOd2xxUjvyhA+w7bHT6TMWGzbqsdO6so=\n", "HrTfsyeErzc=\n"));
        }
        AbstractC3541vi0.y(obj);
        this.d.setValue(Boolean.TRUE);
        a802.setValue(Boolean.valueOf(((AI0) a80.getValue()).D));
        return KI0.f800a;
    }
}

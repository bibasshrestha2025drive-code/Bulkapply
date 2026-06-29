package a;

/* renamed from: a.vr0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3559vr0 extends AbstractC0582Ns implements InterfaceC3837yG {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3837yG f3706a;
    public final InterfaceC3106rt b;
    public final int c;
    public InterfaceC3106rt d;
    public InterfaceC0541Ms e;

    public C3559vr0(InterfaceC3837yG interfaceC3837yG, InterfaceC3106rt interfaceC3106rt) {
        super(C4008zo.c, C2804pC.f3196a);
        this.f3706a = interfaceC3837yG;
        this.b = interfaceC3106rt;
        this.c = ((Number) interfaceC3106rt.fold(0, C2076iq.I)).intValue();
    }

    public final Object b(InterfaceC0541Ms interfaceC0541Ms, Object obj) {
        InterfaceC3106rt context = interfaceC0541Ms.getContext();
        TS.b0(context);
        InterfaceC3106rt interfaceC3106rt = this.d;
        if (interfaceC3106rt != context) {
            if (interfaceC3106rt instanceof C2321kz) {
                throw new IllegalStateException(AbstractC3712xA0.t("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((C2321kz) interfaceC3106rt).f2864a + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.fold(0, new J(this, 17))).intValue() != this.c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.d = context;
        }
        this.e = interfaceC0541Ms;
        C3673wr0 c3673wr0 = AbstractC3787xr0.f3863a;
        InterfaceC3837yG interfaceC3837yG = this.f3706a;
        AQ.G(interfaceC3837yG, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
        c3673wr0.getClass();
        Object emit = interfaceC3837yG.emit(obj, this);
        if (!AQ.z(emit, EnumC0083Bt.f150a)) {
            this.e = null;
        }
        return emit;
    }

    @Override // a.InterfaceC3837yG
    public final Object emit(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        try {
            Object b = b(interfaceC0541Ms, obj);
            return b == EnumC0083Bt.f150a ? b : KI0.f800a;
        } catch (Throwable th) {
            this.d = new C2321kz(interfaceC0541Ms.getContext(), th);
            throw th;
        }
    }

    @Override // a.AbstractC0843Uf, a.InterfaceC0124Ct
    public final InterfaceC0124Ct getCallerFrame() {
        InterfaceC0541Ms interfaceC0541Ms = this.e;
        if (interfaceC0541Ms instanceof InterfaceC0124Ct) {
            return (InterfaceC0124Ct) interfaceC0541Ms;
        }
        return null;
    }

    @Override // a.AbstractC0582Ns, a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        InterfaceC3106rt interfaceC3106rt = this.d;
        return interfaceC3106rt == null ? C2804pC.f3196a : interfaceC3106rt;
    }

    @Override // a.AbstractC0843Uf
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Throwable a2 = C3783xp0.a(obj);
        if (a2 != null) {
            this.d = new C2321kz(getContext(), a2);
        }
        InterfaceC0541Ms interfaceC0541Ms = this.e;
        if (interfaceC0541Ms != null) {
            interfaceC0541Ms.resumeWith(obj);
        }
        return EnumC0083Bt.f150a;
    }
}

package a;

/* renamed from: a.oM, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2710oM extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3165sM f3142a;
    public C2482mM b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C3165sM d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2710oM(C3165sM c3165sM, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.d = c3165sM;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return C3165sM.L0(this.d, this);
    }
}

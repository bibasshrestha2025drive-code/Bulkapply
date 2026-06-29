package a;

/* renamed from: a.ok, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2747ok extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C0110Ck f3162a;
    public C2058ih b;
    public String c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C0110Ck e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2747ok(C0110Ck c0110Ck, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.e = c0110Ck;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.a(0, null, null, null, this);
    }
}

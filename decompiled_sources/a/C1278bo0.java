package a;

import java.io.Serializable;

/* renamed from: a.bo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1278bo0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f2145a;
    public final /* synthetic */ C1391co0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1278bo0(C1391co0 c1391co0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c1391co0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f2145a = obj;
        this.c |= Integer.MIN_VALUE;
        Serializable b = this.b.b(null, this);
        return b == EnumC0083Bt.f150a ? b : new C3783xp0(b);
    }
}

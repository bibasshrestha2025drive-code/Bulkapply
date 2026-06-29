package a;

import java.io.Serializable;

/* renamed from: a.xh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3767xh0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f3849a;
    public final /* synthetic */ C1140ac0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3767xh0(C1140ac0 c1140ac0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.b = c1140ac0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f3849a = obj;
        this.c |= Integer.MIN_VALUE;
        Serializable F = this.b.F(null, null, this);
        return F == EnumC0083Bt.f150a ? F : new C3783xp0(F);
    }
}

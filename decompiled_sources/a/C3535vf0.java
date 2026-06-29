package a;

import java.io.Serializable;

/* renamed from: a.vf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3535vf0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C3649wf0 f3688a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C3649wf0 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3535vf0(C3649wf0 c3649wf0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.c = c3649wf0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        Serializable f = this.c.f(null, this);
        return f == EnumC0083Bt.f150a ? f : new C3783xp0(f);
    }
}

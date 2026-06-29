package a;

import java.io.Serializable;

/* renamed from: a.bv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1291bv extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Object f2155a;
    public Object b;
    public Serializable c;
    public C0980Xn0 d;
    public boolean e;
    public int f;
    public /* synthetic */ Object l;
    public final /* synthetic */ C2427lv m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1291bv(C2427lv c2427lv, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.m = c2427lv;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        return C2427lv.e(this.m, false, this);
    }
}

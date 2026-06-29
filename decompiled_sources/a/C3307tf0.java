package a;

import java.util.List;

/* renamed from: a.tf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3307tf0 extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public Object f3544a;
    public Object b;
    public Object c;
    public Object d;
    public List e;
    public /* synthetic */ Object f;
    public final /* synthetic */ C3649wf0 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3307tf0(C3649wf0 c3649wf0, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.l = c3649wf0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.m |= Integer.MIN_VALUE;
        return this.l.d(null, null, this);
    }
}

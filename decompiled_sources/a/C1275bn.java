package a;

import com.google.firebase.firestore.DocumentSnapshot;

/* renamed from: a.bn, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1275bn extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C1615en f2142a;
    public Object b;
    public DocumentSnapshot c;
    public DocumentSnapshot d;
    public /* synthetic */ Object e;
    public final /* synthetic */ C1615en f;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1275bn(C1615en c1615en, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.f = c1615en;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.l |= Integer.MIN_VALUE;
        return this.f.d(null, this);
    }
}

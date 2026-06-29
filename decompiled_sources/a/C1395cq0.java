package a;

/* renamed from: a.cq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1395cq0 implements InterfaceC1622eq0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f2231a;
    public final /* synthetic */ C3466v10 b;

    public C1395cq0(C3466v10 c3466v10, Object obj) {
        this.b = c3466v10;
        this.f2231a = obj;
    }

    @Override // a.InterfaceC1622eq0
    public final void a(C2532mq0 c2532mq0) {
        c2532mq0.f3016a.s(this.b.f3645a.d(this.f2231a));
        c2532mq0.f3016a.flush();
    }
}

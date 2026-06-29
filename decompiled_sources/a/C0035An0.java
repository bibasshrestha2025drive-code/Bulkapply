package a;

/* renamed from: a.An0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0035An0 extends EZ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1140ac0 f65a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0035An0(int i, C1140ac0 c1140ac0) {
        super(i);
        this.f65a = c1140ac0;
    }

    @Override // a.EZ
    public final void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        C4007zn0 c4007zn0 = (C4007zn0) obj2;
        ((C1084a5) this.f65a.b).h((S30) obj, c4007zn0.f3999a, c4007zn0.b, c4007zn0.c);
    }

    @Override // a.EZ
    public final int sizeOf(Object obj, Object obj2) {
        return ((C4007zn0) obj2).c;
    }
}

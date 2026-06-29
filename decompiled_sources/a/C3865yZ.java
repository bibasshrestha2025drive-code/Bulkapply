package a;

/* renamed from: a.yZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3865yZ extends AbstractC0474Lh0 {
    public final /* synthetic */ int b;
    public final Object c;

    public /* synthetic */ C3865yZ(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // a.AbstractC0474Lh0
    public final EnumC1243bU b() {
        switch (this.b) {
            case 0:
                return ((AbstractC3751xZ) this.c).getLayoutDirection();
            default:
                return ((J6) this.c).getLayoutDirection();
        }
    }

    @Override // a.AbstractC0474Lh0
    public final int c() {
        switch (this.b) {
            case 0:
                return ((AbstractC3751xZ) this.c).i0();
            default:
                return ((J6) this.c).getRoot().L.p.f980a;
        }
    }
}

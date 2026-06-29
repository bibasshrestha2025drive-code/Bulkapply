package a;

/* renamed from: a.zo, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C4008zo implements InterfaceC0541Ms {
    public static final C4008zo b = new C4008zo(0);
    public static final C4008zo c = new C4008zo(1);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4000a;

    public /* synthetic */ C4008zo(int i) {
        this.f4000a = i;
    }

    private final void b(Object obj) {
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        switch (this.f4000a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return C2804pC.f3196a;
        }
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        switch (this.f4000a) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.f4000a) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}

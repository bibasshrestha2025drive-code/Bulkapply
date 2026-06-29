package a;

/* renamed from: a.w7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3591w7 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3732a;
    public final /* synthetic */ DialogC3912yx b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3591w7(DialogC3912yx dialogC3912yx, int i) {
        super(1);
        this.f3732a = i;
        this.b = dialogC3912yx;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3732a) {
            case 0:
                DialogC3912yx dialogC3912yx = this.b;
                dialogC3912yx.show();
                return new G2(dialogC3912yx, 2);
            default:
                DialogC3912yx dialogC3912yx2 = this.b;
                if (dialogC3912yx2.e.f3715a) {
                    dialogC3912yx2.d.invoke();
                }
                return KI0.f800a;
        }
    }
}

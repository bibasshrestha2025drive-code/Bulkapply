package a;

/* renamed from: a.o60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2679o60 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3119a;
    public final /* synthetic */ DialogC2793p60 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2679o60(DialogC2793p60 dialogC2793p60, int i) {
        super(1);
        this.f3119a = i;
        this.b = dialogC2793p60;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3119a) {
            case 0:
                DialogC2793p60 dialogC2793p60 = this.b;
                if (dialogC2793p60.e.b) {
                    dialogC2793p60.d.invoke();
                }
                return KI0.f800a;
            default:
                DialogC2793p60 dialogC2793p602 = this.b;
                dialogC2793p602.show();
                return new G2(dialogC2793p602, 9);
        }
    }
}

package a;

/* renamed from: a.Ok, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0610Ok implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3957zJ f1139a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;

    public /* synthetic */ C0610Ok(InterfaceC3957zJ interfaceC3957zJ, A80 a80, A80 a802, A80 a803) {
        this.f1139a = interfaceC3957zJ;
        this.b = a80;
        this.c = a802;
        this.d = a803;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj2;
        this.b.setValue(Boolean.FALSE);
        this.c.setValue(str);
        this.d.setValue((String) obj);
        if (str == null) {
            this.f1139a.invoke();
        }
        return KI0.f800a;
    }
}

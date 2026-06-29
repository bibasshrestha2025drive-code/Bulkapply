package a;

/* loaded from: classes.dex */
public final /* synthetic */ class V7 extends MJ implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3292tW f1626a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V7(C3292tW c3292tW) {
        super(1, AbstractC3970zQ.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.f1626a = c3292tW;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        float[] fArr = ((C3698x30) obj).f3804a;
        InterfaceC1129aU interfaceC1129aU = (InterfaceC1129aU) this.f1626a.w.getValue();
        if (interfaceC1129aU != null) {
            if (!interfaceC1129aU.P()) {
                interfaceC1129aU = null;
            }
            if (interfaceC1129aU != null) {
                interfaceC1129aU.Q(fArr);
            }
        }
        return KI0.f800a;
    }
}

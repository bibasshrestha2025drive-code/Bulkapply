package a;

/* renamed from: a.Tc, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0797Tc extends HX {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0797Tc(Dv0 dv0, int i) {
        super(dv0);
        this.b = i;
    }

    @Override // a.Dv0
    public final String a() {
        switch (this.b) {
            case 0:
                return "kotlin.Array";
            case 1:
                return "kotlin.collections.ArrayList";
            case 2:
                return "kotlin.collections.HashSet";
            default:
                return "kotlin.collections.LinkedHashSet";
        }
    }
}

package a;

import java.util.ArrayList;

/* renamed from: a.ri0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3085ri0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3384a;
    public final /* synthetic */ AbstractC3199si0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3085ri0(AbstractC3199si0 abstractC3199si0, int i) {
        super(0);
        this.f3384a = i;
        this.b = abstractC3199si0;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.GU, java.lang.Object] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        AbstractC3199si0 abstractC3199si0 = this.b;
        switch (this.f3384a) {
            case 0:
                return Integer.valueOf(AbstractC3313ti0.h(abstractC3199si0, (Dv0[]) abstractC3199si0.j.getValue()));
            case 1:
                C3625wO c3625wO = abstractC3199si0.b;
                return c3625wO != null ? new FS[]{(FS) c3625wO.b} : LN0.c;
            default:
                return OH0.v(abstractC3199si0.b != null ? new ArrayList(0) : null);
        }
    }
}

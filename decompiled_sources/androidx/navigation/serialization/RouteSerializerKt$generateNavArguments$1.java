package androidx.navigation.serialization;

import a.FS;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class RouteSerializerKt$generateNavArguments$1 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ FS $this_generateNavArguments;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RouteSerializerKt$generateNavArguments$1(FS fs) {
        super(0);
        this.$this_generateNavArguments = fs;
    }

    @Override // a.InterfaceC3957zJ
    public /* bridge */ /* synthetic */ Object invoke() {
        m60invoke();
        return KI0.f800a;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m60invoke() {
        throw new IllegalArgumentException("Cannot generate NavArguments for polymorphic serializer " + this.$this_generateNavArguments + ". Arguments can only be generated from concrete classes or objects.");
    }
}

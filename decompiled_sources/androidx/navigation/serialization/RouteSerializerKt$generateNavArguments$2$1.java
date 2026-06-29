package androidx.navigation.serialization;

import a.AJ;
import a.AQ;
import a.Dv0;
import a.FS;
import a.GS;
import a.KI0;
import a.RT;
import androidx.navigation.NavArgumentBuilder;
import androidx.navigation.NavType;
import java.util.Map;

/* loaded from: classes.dex */
public final class RouteSerializerKt$generateNavArguments$2$1 extends RT implements AJ {
    final /* synthetic */ int $index;
    final /* synthetic */ String $name;
    final /* synthetic */ FS $this_generateNavArguments;
    final /* synthetic */ Map<GS, NavType<?>> $typeMap;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RouteSerializerKt$generateNavArguments$2$1(FS fs, int i, String str, Map<GS, ? extends NavType<?>> map) {
        super(1);
        this.$this_generateNavArguments = fs;
        this.$index = i;
        this.$name = str;
        this.$typeMap = map;
    }

    @Override // a.AJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((NavArgumentBuilder) obj);
        return KI0.f800a;
    }

    public final void invoke(NavArgumentBuilder navArgumentBuilder) {
        NavType<?> computeNavType;
        AQ.I(navArgumentBuilder, "$this$navArgument");
        Dv0 g = this.$this_generateNavArguments.a().g(this.$index);
        boolean f = g.f();
        computeNavType = RouteSerializerKt.computeNavType(g, this.$name, this.$typeMap);
        navArgumentBuilder.setType(computeNavType);
        navArgumentBuilder.setNullable(f);
        if (this.$this_generateNavArguments.a().h(this.$index)) {
            navArgumentBuilder.setUnknownDefaultValuePresent$navigation_common_release(true);
        }
    }
}

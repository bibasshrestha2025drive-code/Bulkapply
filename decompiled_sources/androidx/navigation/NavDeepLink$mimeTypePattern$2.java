package androidx.navigation;

import a.InterfaceC3957zJ;
import a.RT;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class NavDeepLink$mimeTypePattern$2 extends RT implements InterfaceC3957zJ {
    final /* synthetic */ NavDeepLink this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavDeepLink$mimeTypePattern$2(NavDeepLink navDeepLink) {
        super(0);
        this.this$0 = navDeepLink;
    }

    @Override // a.InterfaceC3957zJ
    public final Pattern invoke() {
        String str;
        str = this.this$0.mimeTypeRegex;
        if (str != null) {
            return Pattern.compile(str);
        }
        return null;
    }
}

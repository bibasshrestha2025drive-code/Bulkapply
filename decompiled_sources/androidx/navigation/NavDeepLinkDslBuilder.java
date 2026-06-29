package androidx.navigation;

import a.AQ;
import a.AbstractC0070Bk0;
import a.C3145sC;
import a.GS;
import a.InterfaceC2833pS;
import androidx.navigation.NavDeepLink;
import androidx.navigation.serialization.RouteSerializerKt;
import java.util.Map;

@NavDeepLinkDsl
/* loaded from: classes.dex */
public final class NavDeepLinkDslBuilder {
    private String action;
    private final NavDeepLink.Builder builder;
    private String mimeType;
    private InterfaceC2833pS route;
    private Map<GS, ? extends NavType<?>> typeMap;
    private String uriPattern;

    public NavDeepLinkDslBuilder() {
        this.builder = new NavDeepLink.Builder();
        this.typeMap = C3145sC.f3428a;
    }

    public final NavDeepLink build$navigation_common_release() {
        NavDeepLink.Builder builder = this.builder;
        String str = this.uriPattern;
        if (str == null && this.action == null && this.mimeType == null) {
            throw new IllegalStateException("The NavDeepLink must have an uri, action, and/or mimeType.");
        }
        if (str != null) {
            builder.setUriPattern(str);
        }
        String str2 = this.action;
        if (str2 != null) {
            builder.setAction(str2);
        }
        String str3 = this.mimeType;
        if (str3 != null) {
            builder.setMimeType(str3);
        }
        return builder.build();
    }

    public final String getAction() {
        return this.action;
    }

    public final String getMimeType() {
        return this.mimeType;
    }

    public final String getUriPattern() {
        return this.uriPattern;
    }

    public final void setAction(String str) {
        if (str != null && str.length() == 0) {
            throw new IllegalArgumentException("The NavDeepLink cannot have an empty action.");
        }
        this.action = str;
    }

    public final void setMimeType(String str) {
        this.mimeType = str;
    }

    public final void setUriPattern(String str) {
        this.uriPattern = str;
    }

    public NavDeepLinkDslBuilder(String str, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map) {
        AQ.I(str, "basePath");
        AQ.I(interfaceC2833pS, "route");
        AQ.I(map, "typeMap");
        this.builder = new NavDeepLink.Builder();
        this.typeMap = C3145sC.f3428a;
        if (str.length() > 0) {
            this.uriPattern = RouteSerializerKt.generateRoutePattern(AbstractC0070Bk0.i(interfaceC2833pS), map, str);
            this.route = interfaceC2833pS;
            this.typeMap = map;
            return;
        }
        throw new IllegalArgumentException("The basePath for NavDeepLink from KClass cannot be empty");
    }
}

package androidx.navigation;

import a.AQ;
import a.AbstractC0070Bk0;
import a.AbstractC0403Jn;
import a.AbstractC0444Kn;
import a.AbstractC0485Ln;
import a.AbstractC0657Pn;
import a.AbstractC2296km0;
import a.AbstractC2635nl;
import a.AbstractC2765ot;
import a.AbstractC3598wA0;
import a.AbstractC3794xv;
import a.C2168jf0;
import a.C3031rC;
import a.C3145sC;
import a.DA0;
import a.EnumC2837pW;
import a.GS;
import a.GU;
import a.InterfaceC2833pS;
import a.KI0;
import a.PF;
import android.net.Uri;
import android.os.Bundle;
import androidx.navigation.serialization.RouteSerializerKt;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class NavDeepLink {
    private final String action;
    private final GU fragArgs$delegate;
    private final GU fragArgsAndRegex$delegate;
    private final GU fragPattern$delegate;
    private final GU fragRegex$delegate;
    private boolean isExactDeepLink;
    private final GU isParameterizedQuery$delegate;
    private boolean isSingleQueryParamValueOnly;
    private final String mimeType;
    private final GU mimeTypePattern$delegate;
    private String mimeTypeRegex;
    private final List<String> pathArgs;
    private final GU pathPattern$delegate;
    private String pathRegex;
    private final GU queryArgsMap$delegate;
    private final String uriPattern;
    private static final Companion Companion = new Companion(null);
    private static final Pattern SCHEME_PATTERN = Pattern.compile("^[a-zA-Z]+[+\\w\\-.]*:");
    private static final Pattern FILL_IN_PATTERN = Pattern.compile("\\{(.+?)\\}");

    /* loaded from: classes.dex */
    public static final class Builder {
        public static final Companion Companion = new Companion(null);
        private String action;
        private String mimeType;
        private String uriPattern;

        /* loaded from: classes.dex */
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
                this();
            }

            public static Builder fromUriPattern$default(Companion companion, String str, Map map, int i, Object obj) {
                if ((i & 2) != 0) {
                    map = C3145sC.f3428a;
                }
                AQ.I(str, "basePath");
                AQ.I(map, "typeMap");
                new Builder();
                AQ.w0();
                throw null;
            }

            public final Builder fromAction(String str) {
                AQ.I(str, "action");
                if (str.length() <= 0) {
                    throw new IllegalArgumentException("The NavDeepLink cannot have an empty action.");
                }
                Builder builder = new Builder();
                builder.setAction(str);
                return builder;
            }

            public final Builder fromMimeType(String str) {
                AQ.I(str, "mimeType");
                Builder builder = new Builder();
                builder.setMimeType(str);
                return builder;
            }

            public final Builder fromUriPattern(String str) {
                AQ.I(str, "uriPattern");
                Builder builder = new Builder();
                builder.setUriPattern(str);
                return builder;
            }

            private Companion() {
            }

            public final <T> Builder fromUriPattern(String str, Map<GS, NavType<?>> map) {
                AQ.I(str, "basePath");
                AQ.I(map, "typeMap");
                new Builder();
                AQ.w0();
                throw null;
            }
        }

        public static final Builder fromAction(String str) {
            return Companion.fromAction(str);
        }

        public static final Builder fromMimeType(String str) {
            return Companion.fromMimeType(str);
        }

        public static final Builder fromUriPattern(String str) {
            return Companion.fromUriPattern(str);
        }

        public static Builder setUriPattern$default(Builder builder, String str, Map map, int i, Object obj) {
            if ((i & 2) != 0) {
                map = C3145sC.f3428a;
            }
            AQ.I(str, "basePath");
            AQ.I(map, "typeMap");
            AQ.w0();
            throw null;
        }

        public final NavDeepLink build() {
            return new NavDeepLink(this.uriPattern, this.action, this.mimeType);
        }

        public final Builder setAction(String str) {
            AQ.I(str, "action");
            if (str.length() <= 0) {
                throw new IllegalArgumentException("The NavDeepLink cannot have an empty action.");
            }
            this.action = str;
            return this;
        }

        public final Builder setMimeType(String str) {
            AQ.I(str, "mimeType");
            this.mimeType = str;
            return this;
        }

        public final <T> Builder setUriPattern(String str, Map<GS, NavType<?>> map) {
            AQ.I(str, "basePath");
            AQ.I(map, "typeMap");
            AQ.w0();
            throw null;
        }

        public final Builder setUriPattern(String str) {
            AQ.I(str, "uriPattern");
            this.uriPattern = str;
            return this;
        }

        public final <T> Builder setUriPattern(String str, InterfaceC2833pS interfaceC2833pS, Map<GS, ? extends NavType<?>> map) {
            AQ.I(str, "basePath");
            AQ.I(interfaceC2833pS, "route");
            AQ.I(map, "typeMap");
            this.uriPattern = RouteSerializerKt.generateRoutePattern(AbstractC0070Bk0.i(interfaceC2833pS), map, str);
            return this;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Builder setUriPattern$default(Builder builder, String str, InterfaceC2833pS interfaceC2833pS, Map map, int i, Object obj) {
            if ((i & 4) != 0) {
                map = C3145sC.f3428a;
            }
            return builder.setUriPattern(str, interfaceC2833pS, map);
        }
    }

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        private Companion() {
        }
    }

    /* loaded from: classes.dex */
    public static final class MimeType implements Comparable<MimeType> {
        private String subType;
        private String type;

        public MimeType(String str) {
            List list;
            List list2;
            AQ.I(str, "mimeType");
            Pattern compile = Pattern.compile("/");
            AQ.H(compile, "compile(...)");
            AbstractC3598wA0.c0(0);
            Matcher matcher = compile.matcher(str);
            if (matcher.find()) {
                ArrayList arrayList = new ArrayList(10);
                int i = 0;
                do {
                    arrayList.add(str.subSequence(i, matcher.start()).toString());
                    i = matcher.end();
                } while (matcher.find());
                arrayList.add(str.subSequence(i, str.length()).toString());
                list = arrayList;
            } else {
                list = PF.s(str.toString());
            }
            if (!list.isEmpty()) {
                ListIterator listIterator = list.listIterator(list.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        list2 = AbstractC0403Jn.v0(listIterator.nextIndex() + 1, list);
                        break;
                    }
                }
            }
            list2 = C3031rC.f3345a;
            this.type = (String) list2.get(0);
            this.subType = (String) list2.get(1);
        }

        public final String getSubType() {
            return this.subType;
        }

        public final String getType() {
            return this.type;
        }

        public final void setSubType(String str) {
            AQ.I(str, "<set-?>");
            this.subType = str;
        }

        public final void setType(String str) {
            AQ.I(str, "<set-?>");
            this.type = str;
        }

        @Override // java.lang.Comparable
        public int compareTo(MimeType mimeType) {
            AQ.I(mimeType, "other");
            int i = AQ.z(this.type, mimeType.type) ? 2 : 0;
            return AQ.z(this.subType, mimeType.subType) ? i + 1 : i;
        }
    }

    /* loaded from: classes.dex */
    public static final class ParamQuery {
        private final List<String> arguments = new ArrayList();
        private String paramRegex;

        public final void addArgumentName(String str) {
            AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
            this.arguments.add(str);
        }

        public final String getArgumentName(int i) {
            return this.arguments.get(i);
        }

        public final List<String> getArguments() {
            return this.arguments;
        }

        public final String getParamRegex() {
            return this.paramRegex;
        }

        public final void setParamRegex(String str) {
            this.paramRegex = str;
        }

        public final int size() {
            return this.arguments.size();
        }
    }

    public NavDeepLink(String str, String str2, String str3) {
        this.uriPattern = str;
        this.action = str2;
        this.mimeType = str3;
        this.pathArgs = new ArrayList();
        this.pathPattern$delegate = AbstractC2635nl.J(new NavDeepLink$pathPattern$2(this));
        this.isParameterizedQuery$delegate = AbstractC2635nl.J(new NavDeepLink$isParameterizedQuery$2(this));
        EnumC2837pW enumC2837pW = EnumC2837pW.b;
        this.queryArgsMap$delegate = AbstractC2635nl.I(enumC2837pW, new NavDeepLink$queryArgsMap$2(this));
        this.fragArgsAndRegex$delegate = AbstractC2635nl.I(enumC2837pW, new NavDeepLink$fragArgsAndRegex$2(this));
        this.fragArgs$delegate = AbstractC2635nl.I(enumC2837pW, new NavDeepLink$fragArgs$2(this));
        this.fragRegex$delegate = AbstractC2635nl.I(enumC2837pW, new NavDeepLink$fragRegex$2(this));
        this.fragPattern$delegate = AbstractC2635nl.J(new NavDeepLink$fragPattern$2(this));
        this.mimeTypePattern$delegate = AbstractC2635nl.J(new NavDeepLink$mimeTypePattern$2(this));
        parsePath();
        parseMime();
    }

    private final void buildRegex(String str, List<String> list, StringBuilder sb) {
        Matcher matcher = FILL_IN_PATTERN.matcher(str);
        int i = 0;
        while (matcher.find()) {
            String group = matcher.group(1);
            AQ.G(group, "null cannot be cast to non-null type kotlin.String");
            list.add(group);
            if (matcher.start() > i) {
                String substring = str.substring(i, matcher.start());
                AQ.H(substring, "substring(...)");
                sb.append(Pattern.quote(substring));
            }
            sb.append("([^/]*?|)");
            i = matcher.end();
        }
        if (i < str.length()) {
            String substring2 = str.substring(i);
            AQ.H(substring2, "substring(...)");
            sb.append(Pattern.quote(substring2));
        }
    }

    private final List<String> getFragArgs() {
        return (List) this.fragArgs$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C2168jf0 getFragArgsAndRegex() {
        return (C2168jf0) this.fragArgsAndRegex$delegate.getValue();
    }

    private final Pattern getFragPattern() {
        return (Pattern) this.fragPattern$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getFragRegex() {
        return (String) this.fragRegex$delegate.getValue();
    }

    private final boolean getMatchingPathArguments(Matcher matcher, Bundle bundle, Map<String, NavArgument> map) {
        List<String> list = this.pathArgs;
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC0444Kn.Q();
                throw null;
            }
            String str = (String) obj;
            String decode = Uri.decode(matcher.group(i2));
            NavArgument navArgument = map.get(str);
            try {
                AQ.H(decode, "value");
                parseArgument(bundle, str, decode, navArgument);
                arrayList.add(KI0.f800a);
                i = i2;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }

    private final boolean getMatchingQueryArguments(Uri uri, Bundle bundle, Map<String, NavArgument> map) {
        String query;
        for (Map.Entry<String, ParamQuery> entry : getQueryArgsMap().entrySet()) {
            String key = entry.getKey();
            ParamQuery value = entry.getValue();
            List<String> queryParameters = uri.getQueryParameters(key);
            if (this.isSingleQueryParamValueOnly && (query = uri.getQuery()) != null && !query.equals(uri.toString())) {
                queryParameters = PF.s(query);
            }
            AQ.H(queryParameters, "inputParams");
            if (!parseInputParams(queryParameters, value, bundle, map)) {
                return false;
            }
        }
        return true;
    }

    private final void getMatchingUriFragment(String str, Bundle bundle, Map<String, NavArgument> map) {
        Pattern fragPattern = getFragPattern();
        Matcher matcher = fragPattern != null ? fragPattern.matcher(String.valueOf(str)) : null;
        if (matcher != null && matcher.matches()) {
            List<String> fragArgs = getFragArgs();
            ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(fragArgs, 10));
            int i = 0;
            for (Object obj : fragArgs) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC0444Kn.Q();
                    throw null;
                }
                String str2 = (String) obj;
                String decode = Uri.decode(matcher.group(i2));
                NavArgument navArgument = map.get(str2);
                try {
                    AQ.H(decode, "value");
                    parseArgument(bundle, str2, decode, navArgument);
                    arrayList.add(KI0.f800a);
                    i = i2;
                } catch (IllegalArgumentException unused) {
                    return;
                }
            }
        }
    }

    private final Pattern getMimeTypePattern() {
        return (Pattern) this.mimeTypePattern$delegate.getValue();
    }

    private final Pattern getPathPattern() {
        return (Pattern) this.pathPattern$delegate.getValue();
    }

    private final Map<String, ParamQuery> getQueryArgsMap() {
        return (Map) this.queryArgsMap$delegate.getValue();
    }

    private final boolean isParameterizedQuery() {
        return ((Boolean) this.isParameterizedQuery$delegate.getValue()).booleanValue();
    }

    private final boolean matchAction(String str) {
        boolean z = str == null;
        String str2 = this.action;
        return z != (str2 != null) && (str == null || AQ.z(str2, str));
    }

    private final boolean matchMimeType(String str) {
        if ((str == null) != (this.mimeType != null)) {
            if (str == null) {
                return true;
            }
            Pattern mimeTypePattern = getMimeTypePattern();
            AQ.F(mimeTypePattern);
            if (mimeTypePattern.matcher(str).matches()) {
                return true;
            }
        }
        return false;
    }

    private final boolean matchUri(Uri uri) {
        if ((uri == null) != (getPathPattern() != null)) {
            if (uri == null) {
                return true;
            }
            Pattern pathPattern = getPathPattern();
            AQ.F(pathPattern);
            if (pathPattern.matcher(uri.toString()).matches()) {
                return true;
            }
        }
        return false;
    }

    private final void parseArgument(Bundle bundle, String str, String str2, NavArgument navArgument) {
        if (navArgument != null) {
            navArgument.getType().parseAndPut(bundle, str, str2);
        } else {
            bundle.putString(str, str2);
        }
    }

    private final boolean parseArgumentForRepeatedParam(Bundle bundle, String str, String str2, NavArgument navArgument) {
        if (!bundle.containsKey(str)) {
            return true;
        }
        if (navArgument == null) {
            return false;
        }
        NavType<Object> type = navArgument.getType();
        type.parseAndPut(bundle, str, str2, type.get(bundle, str));
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C2168jf0 parseFragment() {
        String str = this.uriPattern;
        if (str == null || Uri.parse(str).getFragment() == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        String fragment = Uri.parse(this.uriPattern).getFragment();
        StringBuilder sb = new StringBuilder();
        AQ.F(fragment);
        buildRegex(fragment, arrayList, sb);
        String sb2 = sb.toString();
        AQ.H(sb2, "fragRegex.toString()");
        return new C2168jf0(arrayList, sb2);
    }

    private final boolean parseInputParams(List<String> list, ParamQuery paramQuery, Bundle bundle, Map<String, NavArgument> map) {
        Object obj;
        KI0 ki0 = KI0.f800a;
        Bundle y = AbstractC2296km0.y(new C2168jf0[0]);
        Iterator<T> it = paramQuery.getArguments().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            NavArgument navArgument = map.get(str);
            NavType<Object> type = navArgument != null ? navArgument.getType() : null;
            if ((type instanceof CollectionNavType) && !navArgument.isDefaultValuePresent()) {
                type.put(y, str, ((CollectionNavType) type).emptyCollection());
            }
        }
        for (String str2 : list) {
            String paramRegex = paramQuery.getParamRegex();
            Matcher matcher = paramRegex != null ? Pattern.compile(paramRegex, 32).matcher(str2) : null;
            if (matcher == null || !matcher.matches()) {
                return false;
            }
            List<String> arguments = paramQuery.getArguments();
            ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(arguments, 10));
            int i = 0;
            for (Object obj2 : arguments) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC0444Kn.Q();
                    throw null;
                }
                String str3 = (String) obj2;
                String group = matcher.group(i2);
                if (group == null) {
                    group = "";
                }
                NavArgument navArgument2 = map.get(str3);
                if (y.containsKey(str3)) {
                    obj = Boolean.valueOf(parseArgumentForRepeatedParam(y, str3, group, navArgument2));
                    arrayList.add(obj);
                    i = i2;
                } else {
                    parseArgument(y, str3, group, navArgument2);
                    obj = ki0;
                    arrayList.add(obj);
                    i = i2;
                }
            }
        }
        bundle.putAll(y);
        return true;
    }

    private final void parseMime() {
        if (this.mimeType == null) {
            return;
        }
        if (!Pattern.compile("^[\\s\\S]+/[\\s\\S]+$").matcher(this.mimeType).matches()) {
            throw new IllegalArgumentException(AbstractC2765ot.q(new StringBuilder("The given mimeType "), this.mimeType, " does not match to required \"type/subtype\" format").toString());
        }
        MimeType mimeType = new MimeType(this.mimeType);
        StringBuilder sb = new StringBuilder("^(");
        sb.append(mimeType.getType());
        sb.append("|[*]+)/(");
        this.mimeTypeRegex = DA0.A(AbstractC2765ot.q(sb, mimeType.getSubType(), "|[*]+)$"), "*|[*]", "[\\s\\S]", false);
    }

    private final void parsePath() {
        if (this.uriPattern == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("^");
        if (!SCHEME_PATTERN.matcher(this.uriPattern).find()) {
            sb.append("http[s]?://");
        }
        Matcher matcher = Pattern.compile("(\\?|\\#|$)").matcher(this.uriPattern);
        matcher.find();
        String substring = this.uriPattern.substring(0, matcher.start());
        AQ.H(substring, "substring(...)");
        buildRegex(substring, this.pathArgs, sb);
        this.isExactDeepLink = (AbstractC3598wA0.G(sb, ".*", false) || AbstractC3598wA0.G(sb, "([^/]+?)", false)) ? false : true;
        sb.append("($|(\\?(.)*)|(\\#(.)*))");
        String sb2 = sb.toString();
        AQ.H(sb2, "uriRegex.toString()");
        this.pathRegex = DA0.A(sb2, ".*", "\\E.*\\Q", false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map<String, ParamQuery> parseQuery() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!isParameterizedQuery()) {
            return linkedHashMap;
        }
        Uri parse = Uri.parse(this.uriPattern);
        for (String str : parse.getQueryParameterNames()) {
            StringBuilder sb = new StringBuilder();
            List<String> queryParameters = parse.getQueryParameters(str);
            if (queryParameters.size() > 1) {
                throw new IllegalArgumentException(AbstractC2765ot.q(AbstractC2765ot.r("Query parameter ", str, " must only be present once in "), this.uriPattern, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
            }
            String str2 = (String) AbstractC0403Jn.f0(queryParameters);
            if (str2 == null) {
                this.isSingleQueryParamValueOnly = true;
                str2 = str;
            }
            Matcher matcher = FILL_IN_PATTERN.matcher(str2);
            ParamQuery paramQuery = new ParamQuery();
            int i = 0;
            while (matcher.find()) {
                String group = matcher.group(1);
                AQ.G(group, "null cannot be cast to non-null type kotlin.String");
                paramQuery.addArgumentName(group);
                AQ.H(str2, "queryParam");
                String substring = str2.substring(i, matcher.start());
                AQ.H(substring, "substring(...)");
                sb.append(Pattern.quote(substring));
                sb.append("(.+?)?");
                i = matcher.end();
            }
            if (i < str2.length()) {
                String substring2 = str2.substring(i);
                AQ.H(substring2, "substring(...)");
                sb.append(Pattern.quote(substring2));
            }
            String sb2 = sb.toString();
            AQ.H(sb2, "argRegex.toString()");
            paramQuery.setParamRegex(DA0.A(sb2, ".*", "\\E.*\\Q", false));
            AQ.H(str, "paramName");
            linkedHashMap.put(str, paramQuery);
        }
        return linkedHashMap;
    }

    public final int calculateMatchingPathSegments$navigation_common_release(Uri uri) {
        if (uri == null || this.uriPattern == null) {
            return 0;
        }
        List<String> pathSegments = uri.getPathSegments();
        List<String> pathSegments2 = Uri.parse(this.uriPattern).getPathSegments();
        AQ.H(pathSegments, "requestedPathSegments");
        AQ.H(pathSegments2, "uriPathSegments");
        return AbstractC0403Jn.i0(pathSegments2, pathSegments).size();
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof NavDeepLink)) {
            return false;
        }
        NavDeepLink navDeepLink = (NavDeepLink) obj;
        return AQ.z(this.uriPattern, navDeepLink.uriPattern) && AQ.z(this.action, navDeepLink.action) && AQ.z(this.mimeType, navDeepLink.mimeType);
    }

    public final String getAction() {
        return this.action;
    }

    public final List<String> getArgumentsNames$navigation_common_release() {
        List<String> list = this.pathArgs;
        Collection<ParamQuery> values = getQueryArgsMap().values();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = values.iterator();
        while (it.hasNext()) {
            AbstractC0657Pn.T(((ParamQuery) it.next()).getArguments(), arrayList);
        }
        return AbstractC0403Jn.s0(AbstractC0403Jn.s0(list, arrayList), getFragArgs());
    }

    public final Bundle getMatchingArguments(Uri uri, Map<String, NavArgument> map) {
        AQ.I(uri, "deepLink");
        AQ.I(map, "arguments");
        Pattern pathPattern = getPathPattern();
        Matcher matcher = pathPattern != null ? pathPattern.matcher(uri.toString()) : null;
        if (matcher == null || !matcher.matches()) {
            return null;
        }
        Bundle bundle = new Bundle();
        if (!getMatchingPathArguments(matcher, bundle, map)) {
            return null;
        }
        if (isParameterizedQuery() && !getMatchingQueryArguments(uri, bundle, map)) {
            return null;
        }
        getMatchingUriFragment(uri.getFragment(), bundle, map);
        if (NavArgumentKt.missingRequiredArguments(map, new NavDeepLink$getMatchingArguments$missingRequiredArguments$1(bundle)).isEmpty()) {
            return bundle;
        }
        return null;
    }

    public final Bundle getMatchingPathAndQueryArgs$navigation_common_release(Uri uri, Map<String, NavArgument> map) {
        AQ.I(map, "arguments");
        Bundle bundle = new Bundle();
        if (uri == null) {
            return bundle;
        }
        Pattern pathPattern = getPathPattern();
        Matcher matcher = pathPattern != null ? pathPattern.matcher(uri.toString()) : null;
        if (matcher == null || !matcher.matches()) {
            return bundle;
        }
        getMatchingPathArguments(matcher, bundle, map);
        if (isParameterizedQuery()) {
            getMatchingQueryArguments(uri, bundle, map);
        }
        return bundle;
    }

    public final String getMimeType() {
        return this.mimeType;
    }

    public final int getMimeTypeMatchRating(String str) {
        AQ.I(str, "mimeType");
        if (this.mimeType != null) {
            Pattern mimeTypePattern = getMimeTypePattern();
            AQ.F(mimeTypePattern);
            if (mimeTypePattern.matcher(str).matches()) {
                return new MimeType(this.mimeType).compareTo(new MimeType(str));
            }
        }
        return -1;
    }

    public final String getUriPattern() {
        return this.uriPattern;
    }

    public int hashCode() {
        String str = this.uriPattern;
        int hashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.action;
        int hashCode2 = (hashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.mimeType;
        return hashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final boolean isExactDeepLink() {
        return this.isExactDeepLink;
    }

    public final boolean matches$navigation_common_release(Uri uri) {
        AQ.I(uri, "uri");
        return matches$navigation_common_release(new NavDeepLinkRequest(uri, null, null));
    }

    public final void setExactDeepLink$navigation_common_release(boolean z) {
        this.isExactDeepLink = z;
    }

    public final boolean matches$navigation_common_release(NavDeepLinkRequest navDeepLinkRequest) {
        AQ.I(navDeepLinkRequest, "deepLinkRequest");
        if (matchUri(navDeepLinkRequest.getUri()) && matchAction(navDeepLinkRequest.getAction())) {
            return matchMimeType(navDeepLinkRequest.getMimeType());
        }
        return false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NavDeepLink(String str) {
        this(str, null, null);
        AQ.I(str, "uri");
    }
}

package androidx.navigation.serialization;

import a.AQ;
import a.AbstractC0403Jn;
import a.AbstractC2765ot;
import a.FS;
import androidx.navigation.CollectionNavType;
import androidx.navigation.NavType;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class RouteBuilder<T> {
    private final String path;
    private String pathArgs;
    private String queryArgs;
    private final FS serializer;

    /* loaded from: classes.dex */
    public enum ParamType {
        PATH,
        QUERY
    }

    /* loaded from: classes.dex */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ParamType.values().length];
            try {
                iArr[ParamType.PATH.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ParamType.QUERY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public RouteBuilder(FS fs) {
        AQ.I(fs, "serializer");
        this.pathArgs = "";
        this.queryArgs = "";
        this.serializer = fs;
        this.path = fs.a().a();
    }

    private final void addPath(String str) {
        this.pathArgs += '/' + str;
    }

    private final void addQuery(String str, String str2) {
        this.queryArgs += (this.queryArgs.length() == 0 ? "?" : "&") + str + '=' + str2;
    }

    private final ParamType computeParamType(int i, NavType<Object> navType) {
        return ((navType instanceof CollectionNavType) || this.serializer.a().h(i)) ? ParamType.QUERY : ParamType.PATH;
    }

    public final void appendArg(int i, String str, NavType<Object> navType, List<String> list) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(navType, "type");
        AQ.I(list, "value");
        int i2 = WhenMappings.$EnumSwitchMapping$0[computeParamType(i, navType).ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                addQuery(str, (String) it.next());
            }
            return;
        }
        if (list.size() == 1) {
            addPath((String) AbstractC0403Jn.d0(list));
            return;
        }
        StringBuilder r = AbstractC2765ot.r("Expected one value for argument ", str, ", found ");
        r.append(list.size());
        r.append("values instead.");
        throw new IllegalArgumentException(r.toString().toString());
    }

    public final void appendPattern(int i, String str, NavType<Object> navType) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(navType, "type");
        int i2 = WhenMappings.$EnumSwitchMapping$0[computeParamType(i, navType).ordinal()];
        if (i2 == 1) {
            addPath("{" + str + '}');
            return;
        }
        if (i2 != 2) {
            return;
        }
        addQuery(str, "{" + str + '}');
    }

    public final String build() {
        return this.path + this.pathArgs + this.queryArgs;
    }

    public RouteBuilder(String str, FS fs) {
        AQ.I(str, "path");
        AQ.I(fs, "serializer");
        this.pathArgs = "";
        this.queryArgs = "";
        this.serializer = fs;
        this.path = str;
    }
}

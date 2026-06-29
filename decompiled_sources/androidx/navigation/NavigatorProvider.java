package androidx.navigation;

import a.AQ;
import a.AbstractC2765ot;
import a.AbstractC3354u20;
import a.AbstractC3794xv;
import androidx.navigation.Navigator;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public class NavigatorProvider {
    public static final Companion Companion = new Companion(null);
    private static final Map<Class<?>, String> annotationNames = new LinkedHashMap();
    private final Map<String, Navigator<? extends NavDestination>> _navigators = new LinkedHashMap();

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final String getNameForNavigator$navigation_common_release(Class<? extends Navigator<?>> cls) {
            AQ.I(cls, "navigatorClass");
            String str = (String) NavigatorProvider.annotationNames.get(cls);
            if (str == null) {
                Navigator.Name name = (Navigator.Name) cls.getAnnotation(Navigator.Name.class);
                str = name != null ? name.value() : null;
                if (!validateName$navigation_common_release(str)) {
                    throw new IllegalArgumentException("No @Navigator.Name annotation found for ".concat(cls.getSimpleName()).toString());
                }
                NavigatorProvider.annotationNames.put(cls, str);
            }
            AQ.F(str);
            return str;
        }

        public final boolean validateName$navigation_common_release(String str) {
            return str != null && str.length() > 0;
        }

        private Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Navigator<? extends NavDestination> addNavigator(Navigator<? extends NavDestination> navigator) {
        AQ.I(navigator, "navigator");
        return addNavigator(Companion.getNameForNavigator$navigation_common_release(navigator.getClass()), navigator);
    }

    public final <T extends Navigator<?>> T getNavigator(Class<T> cls) {
        AQ.I(cls, "navigatorClass");
        return (T) getNavigator(Companion.getNameForNavigator$navigation_common_release(cls));
    }

    public final Map<String, Navigator<? extends NavDestination>> getNavigators() {
        return AbstractC3354u20.J0(this._navigators);
    }

    public Navigator<? extends NavDestination> addNavigator(String str, Navigator<? extends NavDestination> navigator) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(navigator, "navigator");
        if (Companion.validateName$navigation_common_release(str)) {
            Navigator<? extends NavDestination> navigator2 = this._navigators.get(str);
            if (AQ.z(navigator2, navigator)) {
                return navigator;
            }
            boolean z = false;
            if (navigator2 != null && navigator2.isAttached()) {
                z = true;
            }
            if (!z) {
                if (!navigator.isAttached()) {
                    return this._navigators.put(str, navigator);
                }
                throw new IllegalStateException(("Navigator " + navigator + " is already attached to another NavController").toString());
            }
            throw new IllegalStateException(("Navigator " + navigator + " is replacing an already attached " + navigator2).toString());
        }
        throw new IllegalArgumentException("navigator name cannot be an empty string");
    }

    public <T extends Navigator<?>> T getNavigator(String str) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        if (Companion.validateName$navigation_common_release(str)) {
            Navigator<? extends NavDestination> navigator = this._navigators.get(str);
            if (navigator != null) {
                return navigator;
            }
            throw new IllegalStateException(AbstractC2765ot.y("Could not find Navigator with name \"", str, "\". You must call NavController.addNavigator() for each navigation type."));
        }
        throw new IllegalArgumentException("navigator name cannot be an empty string");
    }
}

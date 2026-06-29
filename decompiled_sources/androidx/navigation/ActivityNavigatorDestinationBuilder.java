package androidx.navigation;

import a.AQ;
import a.AbstractC0732Rj0;
import a.GS;
import a.InterfaceC1295bx;
import a.InterfaceC2833pS;
import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import androidx.navigation.ActivityNavigator;
import java.util.Map;

@NavDestinationDsl
/* loaded from: classes.dex */
public final class ActivityNavigatorDestinationBuilder extends NavDestinationBuilder<ActivityNavigator.Destination> {
    private String action;
    private InterfaceC2833pS activityClass;
    private Context context;
    private Uri data;
    private String dataPattern;
    private String targetPackage;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @InterfaceC1295bx
    public ActivityNavigatorDestinationBuilder(ActivityNavigator activityNavigator, int i) {
        super(activityNavigator, i);
        AQ.I(activityNavigator, "navigator");
        this.context = activityNavigator.getContext();
    }

    public final String getAction() {
        return this.action;
    }

    public final InterfaceC2833pS getActivityClass() {
        return this.activityClass;
    }

    public final Uri getData() {
        return this.data;
    }

    public final String getDataPattern() {
        return this.dataPattern;
    }

    public final String getTargetPackage() {
        return this.targetPackage;
    }

    public final void setAction(String str) {
        this.action = str;
    }

    public final void setActivityClass(InterfaceC2833pS interfaceC2833pS) {
        this.activityClass = interfaceC2833pS;
    }

    public final void setData(Uri uri) {
        this.data = uri;
    }

    public final void setDataPattern(String str) {
        this.dataPattern = str;
    }

    public final void setTargetPackage(String str) {
        this.targetPackage = str;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // androidx.navigation.NavDestinationBuilder
    public ActivityNavigator.Destination build() {
        ActivityNavigator.Destination destination = (ActivityNavigator.Destination) super.build();
        destination.setTargetPackage(this.targetPackage);
        InterfaceC2833pS interfaceC2833pS = this.activityClass;
        if (interfaceC2833pS != null) {
            destination.setComponentName(new ComponentName(this.context, (Class<?>) AbstractC0732Rj0.q(interfaceC2833pS)));
        }
        destination.setAction(this.action);
        destination.setData(this.data);
        destination.setDataPattern(this.dataPattern);
        return destination;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActivityNavigatorDestinationBuilder(ActivityNavigator activityNavigator, String str) {
        super(activityNavigator, str);
        AQ.I(activityNavigator, "navigator");
        AQ.I(str, "route");
        this.context = activityNavigator.getContext();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ActivityNavigatorDestinationBuilder(ActivityNavigator activityNavigator, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map) {
        super(activityNavigator, interfaceC2833pS, map);
        AQ.I(activityNavigator, "navigator");
        AQ.I(interfaceC2833pS, "route");
        AQ.I(map, "typeMap");
        this.context = activityNavigator.getContext();
    }
}

package androidx.navigation.compose;

import a.C3570vx;
import a.GJ;
import a.GS;
import a.InterfaceC2833pS;
import androidx.navigation.NavDestinationBuilder;
import androidx.navigation.NavDestinationDsl;
import androidx.navigation.NavType;
import androidx.navigation.compose.DialogNavigator;
import java.util.Map;

@NavDestinationDsl
/* loaded from: classes.dex */
public final class DialogNavigatorDestinationBuilder extends NavDestinationBuilder<DialogNavigator.Destination> {
    public static final int $stable = 0;
    private final GJ content;
    private final DialogNavigator dialogNavigator;
    private final C3570vx dialogProperties;

    public DialogNavigatorDestinationBuilder(DialogNavigator dialogNavigator, String str, C3570vx c3570vx, GJ gj) {
        super(dialogNavigator, str);
        this.dialogNavigator = dialogNavigator;
        this.dialogProperties = c3570vx;
        this.content = gj;
    }

    @Override // androidx.navigation.NavDestinationBuilder
    public DialogNavigator.Destination instantiateDestination() {
        return new DialogNavigator.Destination(this.dialogNavigator, this.dialogProperties, this.content);
    }

    public DialogNavigatorDestinationBuilder(DialogNavigator dialogNavigator, InterfaceC2833pS interfaceC2833pS, Map<GS, NavType<?>> map, C3570vx c3570vx, GJ gj) {
        super(dialogNavigator, interfaceC2833pS, map);
        this.dialogNavigator = dialogNavigator;
        this.dialogProperties = c3570vx;
        this.content = gj;
    }
}

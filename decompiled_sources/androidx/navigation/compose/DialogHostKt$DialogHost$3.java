package androidx.navigation.compose;

import a.AbstractC0689Qi0;
import a.DJ;
import a.InterfaceC0162Dq;
import a.KI0;
import a.RT;

/* loaded from: classes.dex */
public final class DialogHostKt$DialogHost$3 extends RT implements DJ {
    final /* synthetic */ int $$changed;
    final /* synthetic */ DialogNavigator $dialogNavigator;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogHostKt$DialogHost$3(DialogNavigator dialogNavigator, int i) {
        super(2);
        this.$dialogNavigator = dialogNavigator;
        this.$$changed = i;
    }

    @Override // a.DJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC0162Dq) obj, ((Number) obj2).intValue());
        return KI0.f800a;
    }

    public final void invoke(InterfaceC0162Dq interfaceC0162Dq, int i) {
        DialogHostKt.DialogHost(this.$dialogNavigator, interfaceC0162Dq, AbstractC0689Qi0.x(this.$$changed | 1));
    }
}

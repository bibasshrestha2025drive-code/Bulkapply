package androidx.navigation.compose;

import a.A80;
import a.AJ;
import a.AQ;
import a.AbstractC0107Ci0;
import a.AbstractC0730Ri0;
import a.AbstractC0732Rj0;
import a.AbstractC1694fR;
import a.Bz0;
import a.C0121Cq;
import a.C0199En0;
import a.C0367Iq;
import a.DJ;
import a.HW;
import a.Hr0;
import a.InterfaceC0162Dq;
import a.InterfaceC3957zJ;
import a.Ky0;
import a.PL;
import a.TS;
import a.YO;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.compose.DialogNavigator;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class DialogHostKt {
    public static final void DialogHost(DialogNavigator dialogNavigator, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(294589392);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(dialogNavigator) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            Hr0 l = AbstractC0730Ri0.l(c0367Iq);
            A80 q = AbstractC0107Ci0.q(dialogNavigator.getBackStack$navigation_compose_release(), c0367Iq);
            Ky0 rememberVisibleList = rememberVisibleList(DialogHost$lambda$0(q), c0367Iq, 0);
            PopulateVisibleList(rememberVisibleList, DialogHost$lambda$0(q), c0367Iq, 0);
            A80 q2 = AbstractC0107Ci0.q(dialogNavigator.getTransitionInProgress$navigation_compose_release(), c0367Iq);
            Object I = c0367Iq.I();
            Object obj = C0121Cq.f214a;
            if (I == obj) {
                I = new Ky0();
                c0367Iq.f0(I);
            }
            Ky0 ky0 = (Ky0) I;
            c0367Iq.U(1361037007);
            ListIterator listIterator = rememberVisibleList.listIterator();
            while (true) {
                PL pl = (PL) listIterator;
                if (!pl.hasNext()) {
                    break;
                }
                NavBackStackEntry navBackStackEntry = (NavBackStackEntry) pl.next();
                NavDestination destination = navBackStackEntry.getDestination();
                AQ.G(destination, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination");
                DialogNavigator.Destination destination2 = (DialogNavigator.Destination) destination;
                boolean j = c0367Iq.j(navBackStackEntry) | ((i2 & 14) == i3);
                Object I2 = c0367Iq.I();
                if (j || I2 == obj) {
                    I2 = new DialogHostKt$DialogHost$1$1$1(dialogNavigator, navBackStackEntry);
                    c0367Iq.f0(I2);
                }
                AbstractC1694fR.b((InterfaceC3957zJ) I2, destination2.getDialogProperties$navigation_compose_release(), AbstractC0732Rj0.B(1129586364, new DialogHostKt$DialogHost$1$2(navBackStackEntry, dialogNavigator, l, ky0, destination2), c0367Iq), c0367Iq, 384, 0);
                i3 = 4;
            }
            c0367Iq.q(false);
            Set<NavBackStackEntry> DialogHost$lambda$1 = DialogHost$lambda$1(q2);
            boolean h = c0367Iq.h(q2) | ((i2 & 14) == 4);
            Object I3 = c0367Iq.I();
            if (h || I3 == obj) {
                I3 = new DialogHostKt$DialogHost$2$1(q2, dialogNavigator, ky0, null);
                c0367Iq.f0(I3);
            }
            TS.i(DialogHost$lambda$1, ky0, (DJ) I3, c0367Iq);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DialogHostKt$DialogHost$3(dialogNavigator, i);
        }
    }

    private static final List<NavBackStackEntry> DialogHost$lambda$0(Bz0 bz0) {
        return (List) bz0.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Set<NavBackStackEntry> DialogHost$lambda$1(Bz0 bz0) {
        return (Set) bz0.getValue();
    }

    public static final void PopulateVisibleList(List<NavBackStackEntry> list, Collection<NavBackStackEntry> collection, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1537894851);
        int i2 = (i & 6) == 0 ? (c0367Iq.j(list) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(collection) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            boolean booleanValue = ((Boolean) c0367Iq.l(YO.f1881a)).booleanValue();
            for (NavBackStackEntry navBackStackEntry : collection) {
                HW lifecycle = navBackStackEntry.getLifecycle();
                boolean i3 = c0367Iq.i(booleanValue) | c0367Iq.j(list) | c0367Iq.j(navBackStackEntry);
                Object I = c0367Iq.I();
                if (i3 || I == C0121Cq.f214a) {
                    I = new DialogHostKt$PopulateVisibleList$1$1$1(navBackStackEntry, booleanValue, list);
                    c0367Iq.f0(I);
                }
                TS.c(lifecycle, (AJ) I, c0367Iq);
            }
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DialogHostKt$PopulateVisibleList$2(list, collection, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r1 == a.C0121Cq.f214a) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a.Ky0 rememberVisibleList(java.util.Collection<androidx.navigation.NavBackStackEntry> r5, a.InterfaceC0162Dq r6, int r7) {
        /*
            a.Pz0 r7 = a.YO.f1881a
            a.Iq r6 = (a.C0367Iq) r6
            java.lang.Object r7 = r6.l(r7)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            boolean r0 = r6.h(r5)
            java.lang.Object r1 = r6.I()
            if (r0 != 0) goto L1c
            a.Qi r0 = a.C0121Cq.f214a
            if (r1 != r0) goto L56
        L1c:
            a.Ky0 r1 = new a.Ky0
            r1.<init>()
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.Iterator r5 = r5.iterator()
        L2c:
            boolean r2 = r5.hasNext()
            if (r2 == 0) goto L50
            java.lang.Object r2 = r5.next()
            r3 = r2
            androidx.navigation.NavBackStackEntry r3 = (androidx.navigation.NavBackStackEntry) r3
            if (r7 == 0) goto L3c
            goto L4c
        L3c:
            a.HW r3 = r3.getLifecycle()
            a.GW r3 = r3.b()
            a.GW r4 = a.GW.d
            int r3 = r3.compareTo(r4)
            if (r3 < 0) goto L2c
        L4c:
            r0.add(r2)
            goto L2c
        L50:
            r1.addAll(r0)
            r6.f0(r1)
        L56:
            a.Ky0 r1 = (a.Ky0) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.navigation.compose.DialogHostKt.rememberVisibleList(java.util.Collection, a.Dq, int):a.Ky0");
    }
}

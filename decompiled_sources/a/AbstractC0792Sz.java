package a;

import androidx.compose.foundation.gestures.DraggableElement;

/* renamed from: a.Sz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0792Sz {

    /* renamed from: a, reason: collision with root package name */
    public static final C0752Rz f1467a = new C0752Rz(3, null, 0);
    public static final C0752Rz b = new C0752Rz(3, null, 1);

    public static V60 a(V60 v60, HO ho, EnumC0138Dd0 enumC0138Dd0, boolean z, Z70 z70, boolean z2, GJ gj, boolean z3, int i) {
        return v60.f(new DraggableElement(ho, enumC0138Dd0, (i & 4) != 0 ? true : z, (i & 8) != 0 ? null : z70, (i & 16) != 0 ? false : z2, f1467a, gj, (i & 128) != 0 ? false : z3));
    }
}

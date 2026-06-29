package androidx.navigation.compose;

import a.AQ;
import a.AbstractC3164sL0;
import a.Gr0;
import a.Mr0;
import java.lang.ref.WeakReference;
import java.util.UUID;

/* loaded from: classes.dex */
public final class BackStackEntryIdViewModel extends AbstractC3164sL0 {
    public static final int $stable = 8;
    private final String IdKey = "SaveableStateHolder_BackStackEntryKey";
    private final UUID id;
    public WeakReference<Gr0> saveableStateHolderRef;

    public BackStackEntryIdViewModel(Mr0 mr0) {
        UUID uuid = (UUID) mr0.b("SaveableStateHolder_BackStackEntryKey");
        if (uuid == null) {
            uuid = UUID.randomUUID();
            mr0.c(uuid, "SaveableStateHolder_BackStackEntryKey");
        }
        this.id = uuid;
    }

    public final UUID getId() {
        return this.id;
    }

    public final WeakReference<Gr0> getSaveableStateHolderRef() {
        WeakReference<Gr0> weakReference = this.saveableStateHolderRef;
        if (weakReference != null) {
            return weakReference;
        }
        AQ.x0("saveableStateHolderRef");
        throw null;
    }

    @Override // a.AbstractC3164sL0
    public void onCleared() {
        super.onCleared();
        Gr0 gr0 = getSaveableStateHolderRef().get();
        if (gr0 != null) {
            gr0.e(this.id);
        }
        getSaveableStateHolderRef().clear();
    }

    public final void setSaveableStateHolderRef(WeakReference<Gr0> weakReference) {
        this.saveableStateHolderRef = weakReference;
    }
}

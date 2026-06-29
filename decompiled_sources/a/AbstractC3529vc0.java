package a;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: a.vc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3529vc0 {
    private final CopyOnWriteArrayList<InterfaceC0608Oj> cancellables = new CopyOnWriteArrayList<>();
    private InterfaceC3957zJ enabledChangedCallback;
    private boolean isEnabled;

    public AbstractC3529vc0(boolean z) {
        this.isEnabled = z;
    }

    public final void addCancellable(InterfaceC0608Oj interfaceC0608Oj) {
        AQ.I(interfaceC0608Oj, "cancellable");
        this.cancellables.add(interfaceC0608Oj);
    }

    public final InterfaceC3957zJ getEnabledChangedCallback$activity_release() {
        return this.enabledChangedCallback;
    }

    public void handleOnBackCancelled() {
    }

    public abstract void handleOnBackPressed();

    public void handleOnBackProgressed(C0264Gf c0264Gf) {
        AQ.I(c0264Gf, "backEvent");
    }

    public void handleOnBackStarted(C0264Gf c0264Gf) {
        AQ.I(c0264Gf, "backEvent");
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public final void remove() {
        Iterator<T> it = this.cancellables.iterator();
        while (it.hasNext()) {
            ((InterfaceC0608Oj) it.next()).cancel();
        }
    }

    public final void removeCancellable(InterfaceC0608Oj interfaceC0608Oj) {
        AQ.I(interfaceC0608Oj, "cancellable");
        this.cancellables.remove(interfaceC0608Oj);
    }

    public final void setEnabled(boolean z) {
        this.isEnabled = z;
        InterfaceC3957zJ interfaceC3957zJ = this.enabledChangedCallback;
        if (interfaceC3957zJ != null) {
            interfaceC3957zJ.invoke();
        }
    }

    public final void setEnabledChangedCallback$activity_release(InterfaceC3957zJ interfaceC3957zJ) {
        this.enabledChangedCallback = interfaceC3957zJ;
    }
}

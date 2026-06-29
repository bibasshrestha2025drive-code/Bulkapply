package a;

import com.batobuzz.bulkipo.MainActivity;

/* renamed from: a.Aq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0039Aq extends K {
    public final C2284kg0 n;
    public boolean o;

    public C0039Aq(MainActivity mainActivity) {
        super(mainActivity, null, 0);
        this.n = AbstractC0107Ci0.C(null);
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    @Override // a.K
    public final void a(InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(420213850);
        DJ dj = (DJ) this.n.getValue();
        if (dj == null) {
            c0367Iq.U(358356153);
        } else {
            c0367Iq.U(150107208);
            dj.invoke(c0367Iq, 0);
        }
        c0367Iq.q(false);
        c0367Iq.q(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return C0039Aq.class.getName();
    }

    @Override // a.K
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.o;
    }

    public final void setContent(DJ dj) {
        this.o = true;
        this.n.setValue(dj);
        if (isAttachedToWindow()) {
            c();
        }
    }
}

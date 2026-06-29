package a;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;

/* renamed from: a.k9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2228k9 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f2799a;
    public final /* synthetic */ AJ b;
    public final /* synthetic */ C0285Gq c;
    public final /* synthetic */ Jr0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ View f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2228k9(Context context, AJ aj, C0285Gq c0285Gq, Jr0 jr0, int i, View view) {
        super(0);
        this.f2799a = context;
        this.b = aj;
        this.c = c0285Gq;
        this.d = jr0;
        this.e = i;
        this.f = view;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        KeyEvent.Callback callback = this.f;
        AQ.G(callback, "null cannot be cast to non-null type androidx.compose.ui.node.Owner");
        InterfaceC2850pe0 interfaceC2850pe0 = (InterfaceC2850pe0) callback;
        return new C2253kL0(this.f2799a, this.b, this.c, this.d, this.e, interfaceC2850pe0).getLayoutNode();
    }
}

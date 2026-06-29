package a;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* renamed from: a.eC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1553eC0 implements PointerInputEventHandler, JJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DJ f2345a;

    public C1553eC0(DJ dj) {
        this.f2345a = dj;
    }

    @Override // a.JJ
    public final FJ b() {
        return this.f2345a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PointerInputEventHandler) || !(obj instanceof JJ)) {
            return false;
        }
        return AQ.z(this.f2345a, ((JJ) obj).b());
    }

    public final int hashCode() {
        return this.f2345a.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(InterfaceC0312Hi0 interfaceC0312Hi0, InterfaceC0541Ms interfaceC0541Ms) {
        return this.f2345a.invoke(interfaceC0312Hi0, interfaceC0541Ms);
    }
}

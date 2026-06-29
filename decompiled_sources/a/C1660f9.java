package a;

import android.os.Parcelable;
import android.util.SparseArray;

/* renamed from: a.f9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1660f9 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2416a;
    public final /* synthetic */ C2253kL0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1660f9(C2253kL0 c2253kL0, int i) {
        super(0);
        this.f2416a = i;
        this.b = c2253kL0;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        C3191se0 snapshotObserver;
        switch (this.f2416a) {
            case 0:
                this.b.getLayoutNode().C();
                return KI0.f800a;
            case 1:
                C2253kL0 c2253kL0 = this.b;
                if (c2253kL0.e && c2253kL0.isAttachedToWindow() && c2253kL0.getView().getParent() == c2253kL0) {
                    snapshotObserver = c2253kL0.getSnapshotObserver();
                    snapshotObserver.a(c2253kL0, C3475v6.p, c2253kL0.getUpdate());
                }
                return KI0.f800a;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                this.b.E.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                C2253kL0 c2253kL02 = this.b;
                c2253kL02.getReleaseBlock().invoke(c2253kL02.E);
                C2253kL0.o(c2253kL02);
                return KI0.f800a;
            case 4:
                C2253kL0 c2253kL03 = this.b;
                c2253kL03.getResetBlock().invoke(c2253kL03.E);
                return KI0.f800a;
            default:
                C2253kL0 c2253kL04 = this.b;
                c2253kL04.getUpdateBlock().invoke(c2253kL04.E);
                return KI0.f800a;
        }
    }
}

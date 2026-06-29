package a;

import a.D7;
import a.U60;
import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1;

/* loaded from: classes.dex */
public final class D7 implements View.OnDragListener, InterfaceC3005qz {

    /* renamed from: a, reason: collision with root package name */
    public final C3118rz f238a = new C3118rz();
    public final C1595ed b = new C1595ed(0);
    public final AndroidDragAndDropManager$modifier$1 c = new AbstractC1203b70() { // from class: androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1
        public final boolean equals(Object obj) {
            return obj == this;
        }

        @Override // a.AbstractC1203b70
        public final U60 g() {
            return D7.this.f238a;
        }

        public final int hashCode() {
            return D7.this.f238a.hashCode();
        }

        @Override // a.AbstractC1203b70
        public final /* bridge */ /* synthetic */ void j(U60 u60) {
        }
    };

    /* JADX WARN: Type inference failed for: r7v2, types: [a.Tn0, java.lang.Object] */
    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        C3114rx c3114rx = new C3114rx(dragEvent, 1);
        int action = dragEvent.getAction();
        C3118rz c3118rz = this.f238a;
        C1595ed c1595ed = this.b;
        switch (action) {
            case 1:
                ?? obj = new Object();
                C1319c9 c1319c9 = new C1319c9(c3114rx, c3118rz, obj, 6);
                if (c1319c9.invoke(c3118rz) == EnumC3384uH0.f3595a) {
                    AbstractC0107Ci0.K(c3118rz, c1319c9);
                }
                boolean z = obj.f1520a;
                c1595ed.getClass();
                C1037Zc c1037Zc = new C1037Zc(c1595ed);
                while (c1037Zc.hasNext()) {
                    ((C3118rz) c1037Zc.next()).P0(c3114rx);
                }
                return z;
            case 2:
                c3118rz.O0(c3114rx);
                return false;
            case 3:
                return c3118rz.L0(c3114rx);
            case 4:
                G g = new G(c3114rx, 13);
                if (g.invoke(c3118rz) == EnumC3384uH0.f3595a) {
                    AbstractC0107Ci0.K(c3118rz, g);
                }
                c1595ed.clear();
                return false;
            case 5:
                c3118rz.M0(c3114rx);
                return false;
            case 6:
                c3118rz.N0(c3114rx);
                return false;
            default:
                return false;
        }
    }
}

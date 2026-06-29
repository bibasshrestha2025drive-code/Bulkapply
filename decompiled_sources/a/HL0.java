package a;

import android.view.View;
import com.batobuzz.bulkipo.R;

/* loaded from: classes.dex */
public final class HL0 extends RT implements AJ {
    public static final HL0 b = new HL0(1, 0);
    public static final HL0 c = new HL0(1, 1);
    public static final HL0 d = new HL0(1, 2);
    public static final HL0 e = new HL0(1, 3);
    public static final HL0 f = new HL0(1, 4);
    public static final HL0 l = new HL0(1, 5);
    public static final HL0 m = new HL0(1, 6);
    public static final HL0 n = new HL0(1, 7);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f559a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HL0(int i, int i2) {
        super(i);
        this.f559a = i2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f559a) {
            case 0:
                View view = (View) obj;
                AQ.I(view, "currentView");
                Object parent = view.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            case 1:
                View view2 = (View) obj;
                AQ.I(view2, "viewParent");
                Object tag = view2.getTag(R.id.view_tree_lifecycle_owner);
                if (tag instanceof MW) {
                    return (MW) tag;
                }
                return null;
            case 2:
                View view3 = (View) obj;
                AQ.I(view3, "it");
                Object parent2 = view3.getParent();
                if (parent2 instanceof View) {
                    return (View) parent2;
                }
                return null;
            case 3:
                View view4 = (View) obj;
                AQ.I(view4, "it");
                Object tag2 = view4.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                if (tag2 instanceof InterfaceC0177Ec0) {
                    return (InterfaceC0177Ec0) tag2;
                }
                return null;
            case 4:
                View view5 = (View) obj;
                AQ.I(view5, "view");
                Object parent3 = view5.getParent();
                if (parent3 instanceof View) {
                    return (View) parent3;
                }
                return null;
            case 5:
                View view6 = (View) obj;
                AQ.I(view6, "view");
                Object tag3 = view6.getTag(R.id.view_tree_saved_state_registry_owner);
                if (tag3 instanceof Vr0) {
                    return (Vr0) tag3;
                }
                return null;
            case 6:
                View view7 = (View) obj;
                AQ.I(view7, "view");
                Object parent4 = view7.getParent();
                if (parent4 instanceof View) {
                    return (View) parent4;
                }
                return null;
            case 7:
                View view8 = (View) obj;
                AQ.I(view8, "view");
                Object tag4 = view8.getTag(R.id.view_tree_view_model_store_owner);
                if (tag4 instanceof InterfaceC3962zL0) {
                    return (InterfaceC3962zL0) tag4;
                }
                return null;
            default:
                AQ.I(obj, "it");
                return C2.b.invoke();
        }
    }
}

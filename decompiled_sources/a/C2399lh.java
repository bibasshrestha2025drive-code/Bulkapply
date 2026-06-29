package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.lh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2399lh implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2921a = 1;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ AJ c;
    public final /* synthetic */ A80 d;

    public /* synthetic */ C2399lh(AJ aj, A80 a80, A80 a802) {
        this.c = aj;
        this.b = a80;
        this.d = a802;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2921a) {
            case 0:
                A80 a80 = this.b;
                if (!AbstractC3598wA0.R((String) a80.getValue())) {
                    A80 a802 = this.d;
                    if (((String) a802.getValue()).length() == 16) {
                        this.c.invoke(new C2058ih(AbstractC3598wA0.r0((String) a80.getValue()).toString(), AbstractC3598wA0.r0((String) a802.getValue()).toString()));
                        a80.setValue("");
                        a802.setValue("");
                    }
                }
                return KI0.f800a;
            default:
                A80 a803 = this.b;
                Iterator it = AbstractC3598wA0.V((String) a803.getValue()).iterator();
                while (it.hasNext()) {
                    List f0 = AbstractC3598wA0.f0((String) it.next(), new String[]{AbstractC3370uA0.a("wA==\n", "7IV4zkhi6Rc=\n")}, 0, 6);
                    ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(f0, 10));
                    Iterator it2 = f0.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(AbstractC3598wA0.r0((String) it2.next()).toString());
                    }
                    if (arrayList.size() == 2 && !AbstractC3598wA0.R((CharSequence) arrayList.get(0)) && ((String) arrayList.get(1)).length() == 16) {
                        this.c.invoke(new C2058ih((String) arrayList.get(0), (String) arrayList.get(1)));
                    }
                }
                a803.setValue("");
                this.d.setValue(Boolean.FALSE);
                return KI0.f800a;
        }
    }

    public /* synthetic */ C2399lh(A80 a80, AJ aj, A80 a802) {
        this.b = a80;
        this.c = aj;
        this.d = a802;
    }
}

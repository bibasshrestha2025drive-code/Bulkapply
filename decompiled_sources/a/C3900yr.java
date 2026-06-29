package a;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.yr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3900yr {

    /* renamed from: a, reason: collision with root package name */
    public volatile Object f3930a;
    public Object b;

    public InterfaceC0532Mm a(C0351Ih0 c0351Ih0) {
        AbstractC2155jY abstractC2155jY = ((H10) this.b).L;
        if (((H10) this.b).T.get()) {
            return ((H10) this.b).R;
        }
        if (abstractC2155jY == null) {
            ((H10) this.b).z.execute(new G6(this, 14));
            return ((H10) this.b).R;
        }
        InterfaceC0532Mm f = AbstractC1798gL.f(abstractC2155jY.a(c0351Ih0), Boolean.TRUE.equals(c0351Ih0.f657a.f));
        return f != null ? f : ((H10) this.b).R;
    }

    public void b(EnumC3558vr enumC3558vr) {
        AbstractC0273Gj0.k(enumC3558vr, "newState");
        if (((EnumC3558vr) this.f3930a) == enumC3558vr || ((EnumC3558vr) this.f3930a) == EnumC3558vr.e) {
            return;
        }
        this.f3930a = enumC3558vr;
        if (((ArrayList) this.b).isEmpty()) {
            return;
        }
        ArrayList arrayList = (ArrayList) this.b;
        this.b = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C3786xr c3786xr = (C3786xr) it.next();
            c3786xr.b.execute(c3786xr.f3862a);
        }
    }
}

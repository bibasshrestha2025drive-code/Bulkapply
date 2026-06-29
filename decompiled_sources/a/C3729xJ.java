package a;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: a.xJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3729xJ {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("locations")
    private final String f3826a;

    @Pv0("fuels")
    private final List<C3615wJ> b;

    public C3729xJ() {
        C3031rC c3031rC = C3031rC.f3345a;
        AbstractC3370uA0.a("VauDM/YzOCZK\n", "OcTgUoJaV0g=\n");
        AbstractC3370uA0.a("G2ybCK0=\n", "fRn+ZN71MFY=\n");
        this.f3826a = "";
        this.b = c3031rC;
    }

    public final List a() {
        return this.b;
    }

    public final ArrayList b() {
        List e0 = AbstractC3598wA0.e0(this.f3826a, new char[]{','});
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(e0, 10));
        Iterator it = e0.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC3598wA0.r0((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!AbstractC3598wA0.R((String) next)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3729xJ)) {
            return false;
        }
        C3729xJ c3729xJ = (C3729xJ) obj;
        return AQ.z(this.f3826a, c3729xJ.f3826a) && AQ.z(this.b, c3729xJ.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f3826a.hashCode() * 31);
    }

    public final String toString() {
        return "FuelPriceGroup(locations=" + this.f3826a + ", fuels=" + this.b + ")";
    }
}

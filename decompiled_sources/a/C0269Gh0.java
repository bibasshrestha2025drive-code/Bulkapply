package a;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* renamed from: a.Gh0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0269Gh0 extends AbstractC2383lY {
    public final AQ f;
    public AbstractC1694fR g;
    public EnumC3558vr h = EnumC3558vr.d;

    public C0269Gh0(AQ aq) {
        this.f = aq;
    }

    @Override // a.AbstractC2383lY
    public final Tz0 a(C2043iY c2043iY) {
        Boolean bool;
        List list = c2043iY.f2662a;
        if (list.isEmpty()) {
            Tz0 g = Tz0.n.g("NameResolver returned no usable address. addrs=" + list + ", attrs=" + c2043iY.b);
            c(g);
            return g;
        }
        Object obj = c2043iY.c;
        if ((obj instanceof C0187Eh0) && (bool = ((C0187Eh0) obj).f351a) != null && bool.booleanValue()) {
            ArrayList arrayList = new ArrayList(list);
            Collections.shuffle(arrayList, new Random());
            list = arrayList;
        }
        AbstractC1694fR abstractC1694fR = this.g;
        if (abstractC1694fR == null) {
            C1815gY c = C1815gY.c();
            c.d(list);
            C1815gY c1815gY = new C1815gY(c.b, c.c, c.d);
            AQ aq = this.f;
            AbstractC1694fR O = aq.O(c1815gY);
            O.M0(new CL(2, this, O));
            this.g = O;
            EnumC3558vr enumC3558vr = EnumC3558vr.f3705a;
            C0228Fh0 c0228Fh0 = new C0228Fh0(C1929hY.b(O, null));
            this.h = enumC3558vr;
            aq.y0(enumC3558vr, c0228Fh0);
            O.I0();
        } else {
            abstractC1694fR.P0(list);
        }
        return Tz0.e;
    }

    @Override // a.AbstractC2383lY
    public final void c(Tz0 tz0) {
        AbstractC1694fR abstractC1694fR = this.g;
        if (abstractC1694fR != null) {
            abstractC1694fR.K0();
            this.g = null;
        }
        EnumC3558vr enumC3558vr = EnumC3558vr.c;
        C0228Fh0 c0228Fh0 = new C0228Fh0(C1929hY.a(tz0));
        this.h = enumC3558vr;
        this.f.y0(enumC3558vr, c0228Fh0);
    }

    @Override // a.AbstractC2383lY
    public final void e() {
        AbstractC1694fR abstractC1694fR = this.g;
        if (abstractC1694fR != null) {
            abstractC1694fR.I0();
        }
    }

    @Override // a.AbstractC2383lY
    public final void f() {
        AbstractC1694fR abstractC1694fR = this.g;
        if (abstractC1694fR != null) {
            abstractC1694fR.K0();
        }
    }
}

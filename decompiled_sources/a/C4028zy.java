package a;

import java.util.List;

/* renamed from: a.zy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C4028zy implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4013a;
    public final /* synthetic */ List b;

    public /* synthetic */ C4028zy(int i, List list) {
        this.f4013a = i;
        this.b = list;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f4013a) {
            case 0:
                WV wv = (WV) obj;
                AQ.I(wv, AbstractC3370uA0.a("93m5T8agL7apdJJJ2fEOuQ==\n", "0w3RJrWEY9c=\n"));
                List list = this.b;
                WV.H(wv, new C1619ep(-924226303, new C0047Ay(0, list), true));
                wv.I(list.size(), null, new C3351u1(9, list), new C1619ep(-632812321, new C3756xc(2, list), true));
                return KI0.f800a;
            case 1:
                return ((EnumC0339Ib0) this.b.get(((Integer) obj).intValue())).name();
            case 2:
                WV wv2 = (WV) obj;
                AQ.I(wv2, AbstractC3370uA0.a("UL2Fudk0alkOsK6/xmVLVg==\n", "dMnt0KoQJjg=\n"));
                C1467dR c1467dR = C1467dR.f2284a;
                ML ml = new ML(4);
                List list2 = this.b;
                wv2.I(list2.size(), c1467dR != null ? new EB(10, c1467dR, list2) : null, new EB(11, ml, list2), new C1619ep(-632812321, new C3756xc(8, list2), true));
                return KI0.f800a;
            default:
                WV wv3 = (WV) obj;
                AQ.I(wv3, AbstractC3370uA0.a("/qNfmGavMYigrmWeYg==\n", "2tc38RWLfek=\n"));
                ML ml2 = new ML(18);
                List list3 = this.b;
                wv3.I(list3.size(), new EB(24, ml2, list3), new C3351u1(23, list3), new C1619ep(-632812321, new C3756xc(11, list3), true));
                return KI0.f800a;
        }
    }
}

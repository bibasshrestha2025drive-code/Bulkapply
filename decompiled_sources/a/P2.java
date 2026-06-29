package a;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class P2 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1165a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;

    public /* synthetic */ P2(A80 a80, A80 a802, A80 a803, int i) {
        this.f1165a = i;
        this.b = a80;
        this.c = a802;
        this.d = a803;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f1165a) {
            case 0:
                C1155ak c1155ak = (C1155ak) obj;
                AQ.I(c1155ak, AbstractC3370uA0.a("fTNsrBkRXg==\n", "HlIcxW1wMto=\n"));
                this.b.setValue(c1155ak.a());
                this.c.setValue(c1155ak.c());
                this.d.setValue(Boolean.FALSE);
                return KI0.f800a;
            default:
                WV wv = (WV) obj;
                AQ.I(wv, AbstractC3370uA0.a("xhSinNj0F+SYGYmax6U26w==\n", "4mDK9avQW4U=\n"));
                A80 a80 = this.b;
                String str = (String) a80.getValue();
                if (str != null) {
                    WV.H(wv, new C1619ep(1001708187, new GK(str, a80, 0), true));
                }
                if (((Boolean) this.c.getValue()).booleanValue()) {
                    WV.H(wv, AbstractC0079Bp.d);
                }
                A80 a802 = this.d;
                WV.H(wv, new C1619ep(1029173627, new C3009r1(9, a802), true));
                List list = (List) a802.getValue();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : list) {
                    String i = ((C3845yK) obj2).i();
                    if (AbstractC3598wA0.R(i)) {
                        i = AbstractC3370uA0.a("U8c2sQ==\n", "AaZC1E/SAs8=\n");
                    }
                    Object obj3 = linkedHashMap.get(i);
                    if (obj3 == null) {
                        obj3 = new ArrayList();
                        linkedHashMap.put(i, obj3);
                    }
                    ((List) obj3).add(obj2);
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str2 = (String) entry.getKey();
                    List list2 = (List) entry.getValue();
                    WV.H(wv, new C1619ep(506708928, new C1762g3(str2, 3), true));
                    wv.I(list2.size(), new EB(4, new C2554n1(29), list2), new C3351u1(15, list2), new C1619ep(-632812321, new C3756xc(6, list2), true));
                }
                return KI0.f800a;
        }
    }
}

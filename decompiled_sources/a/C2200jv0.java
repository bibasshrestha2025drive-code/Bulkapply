package a;

import java.util.List;

/* renamed from: a.jv0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2200jv0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1518dv0 f2778a;
    public final Y70 b;

    public C2200jv0(C2086iv0 c2086iv0, AbstractC2602nP abstractC2602nP) {
        this.f2778a = c2086iv0.d;
        this.b = new Y70(C2086iv0.h(c2086iv0, true, 4).size());
        List h = C2086iv0.h(c2086iv0, true, 4);
        int size = h.size();
        for (int i = 0; i < size; i++) {
            C2086iv0 c2086iv02 = (C2086iv0) h.get(i);
            if (abstractC2602nP.a(c2086iv02.g)) {
                this.b.a(c2086iv02.g);
            }
        }
    }
}

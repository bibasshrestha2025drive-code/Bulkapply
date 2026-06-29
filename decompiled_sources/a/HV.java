package a;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class HV {

    /* renamed from: a, reason: collision with root package name */
    public final ArrayList f567a = new ArrayList();
    public final /* synthetic */ JV b;

    public HV(JV jv) {
        this.b = jv;
    }

    public final void a(int i) {
        long j = KV.f813a;
        JV jv = this.b;
        C0674Qb c0674Qb = jv.c;
        if (c0674Qb == null) {
            return;
        }
        this.f567a.add(new C1838gk0(c0674Qb, i, j, jv.b));
    }
}

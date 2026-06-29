package a;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: a.lQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC2375lQ implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2903a;
    public final /* synthetic */ Tz0 b;
    public final /* synthetic */ C3058rQ c;

    public /* synthetic */ RunnableC2375lQ(C3058rQ c3058rQ, Tz0 tz0, int i) {
        this.f2903a = i;
        this.c = c3058rQ;
        this.b = tz0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f2903a) {
            case 0:
                EnumC3558vr enumC3558vr = this.c.w.f3786a;
                EnumC3558vr enumC3558vr2 = EnumC3558vr.e;
                if (enumC3558vr == enumC3558vr2) {
                    return;
                }
                C3058rQ c3058rQ = this.c;
                c3058rQ.x = this.b;
                C2603nQ c2603nQ = c3058rQ.v;
                C3058rQ c3058rQ2 = this.c;
                C2603nQ c2603nQ2 = c3058rQ2.u;
                c3058rQ2.v = null;
                C3058rQ c3058rQ3 = this.c;
                c3058rQ3.u = null;
                C3058rQ.a(c3058rQ3, enumC3558vr2);
                this.c.l.d();
                if (this.c.s.isEmpty()) {
                    C3058rQ c3058rQ4 = this.c;
                    c3058rQ4.getClass();
                    c3058rQ4.k.execute(new RunnableC2261kQ(c3058rQ4, 2));
                }
                C3058rQ c3058rQ5 = this.c;
                c3058rQ5.k.d();
                C1140ac0 c1140ac0 = c3058rQ5.p;
                if (c1140ac0 != null) {
                    c1140ac0.n();
                    c3058rQ5.p = null;
                    c3058rQ5.n = null;
                }
                C1140ac0 c1140ac02 = this.c.q;
                if (c1140ac02 != null) {
                    c1140ac02.n();
                    this.c.r.n(this.b);
                    C3058rQ c3058rQ6 = this.c;
                    c3058rQ6.q = null;
                    c3058rQ6.r = null;
                }
                if (c2603nQ != null) {
                    c2603nQ.n(this.b);
                }
                if (c2603nQ2 != null) {
                    c2603nQ2.n(this.b);
                    return;
                }
                return;
            default:
                Iterator it = new ArrayList(this.c.s).iterator();
                while (it.hasNext()) {
                    ((R10) it.next()).k(this.b);
                }
                return;
        }
    }
}

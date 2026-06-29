package a;

import java.util.Map;

/* renamed from: a.hW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1927hW implements Jr0, Gr0 {

    /* renamed from: a, reason: collision with root package name */
    public final Kr0 f2585a;
    public final Hr0 b;
    public final C3252t80 c;

    public C1927hW(Jr0 jr0, Map map, Hr0 hr0) {
        G g = new G(jr0, 26);
        Pz0 pz0 = Lr0.f914a;
        this.f2585a = new Kr0(map, g);
        this.b = hr0;
        int i = AbstractC2878ps0.f3243a;
        this.c = new C3252t80();
    }

    @Override // a.Jr0
    public final Ir0 a(String str, InterfaceC3957zJ interfaceC3957zJ) {
        return this.f2585a.a(str, interfaceC3957zJ);
    }

    @Override // a.Jr0
    public final boolean b(Object obj) {
        return this.f2585a.b(obj);
    }

    @Override // a.Jr0
    public final Map c() {
        C3252t80 c3252t80 = this.c;
        Object[] objArr = c3252t80.b;
        long[] jArr = c3252t80.f3505a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            this.b.e(objArr[(i << 3) + i3]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return this.f2585a.c();
    }

    @Override // a.Jr0
    public final Object d(String str) {
        return this.f2585a.d(str);
    }

    @Override // a.Gr0
    public final void e(Object obj) {
        this.b.e(obj);
    }

    @Override // a.Gr0
    public final void f(Object obj, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(-697180401);
        this.b.f(obj, dj, c0367Iq, i & 126);
        boolean j = c0367Iq.j(this) | c0367Iq.j(obj);
        Object I = c0367Iq.I();
        if (j || I == C0121Cq.f214a) {
            I = new EB(16, this, obj);
            c0367Iq.f0(I);
        }
        TS.c(obj, (AJ) I, c0367Iq);
        c0367Iq.q(false);
    }
}

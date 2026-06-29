package a;

import java.util.Map;

/* loaded from: classes.dex */
public final class Hr0 implements Gr0 {
    public static final C1140ac0 e;

    /* renamed from: a, reason: collision with root package name */
    public final Map f597a;
    public final C3138s80 b;
    public Jr0 c;
    public final C3710x90 d;

    static {
        C2076iq c2076iq = C2076iq.J;
        C3077re0 c3077re0 = C3077re0.q;
        C1140ac0 c1140ac0 = AbstractC1172as0.f2071a;
        e = new C1140ac0(12, c2076iq, c3077re0);
    }

    public Hr0(Map map) {
        this.f597a = map;
        long[] jArr = AbstractC2650ns0.f3098a;
        this.b = new C3138s80();
        this.d = new C3710x90(this, 14);
    }

    @Override // a.Gr0
    public final void e(Object obj) {
        if (this.b.j(obj) == null) {
            this.f597a.remove(obj);
        }
    }

    @Override // a.Gr0
    public final void f(Object obj, DJ dj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.U(-1198538093);
        c0367Iq.X(obj);
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (I == c0688Qi) {
            C3710x90 c3710x90 = this.d;
            if (!((Boolean) c3710x90.invoke(obj)).booleanValue()) {
                throw new IllegalArgumentException(("Type of the key " + obj + " is not supported. On Android you can only use types which can be stored inside the Bundle.").toString());
            }
            Map map = (Map) this.f597a.get(obj);
            Pz0 pz0 = Lr0.f914a;
            Kr0 kr0 = new Kr0(map, c3710x90);
            c0367Iq.f0(kr0);
            I = kr0;
        }
        Jr0 jr0 = (Jr0) I;
        AbstractC1429d7.v(Lr0.f914a.a(jr0), dj, c0367Iq, (i & 112) | 8);
        KI0 ki0 = KI0.f800a;
        boolean j = c0367Iq.j(this) | c0367Iq.j(obj) | c0367Iq.j(jr0);
        Object I2 = c0367Iq.I();
        if (j || I2 == c0688Qi) {
            I2 = new C1319c9(this, obj, jr0, 20);
            c0367Iq.f0(I2);
        }
        TS.c(ki0, (AJ) I2, c0367Iq);
        if (c0367Iq.x && c0367Iq.F.i == c0367Iq.y) {
            c0367Iq.y = -1;
            c0367Iq.x = false;
        }
        c0367Iq.q(false);
        c0367Iq.q(false);
    }
}

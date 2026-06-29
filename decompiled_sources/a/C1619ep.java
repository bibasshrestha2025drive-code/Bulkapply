package a;

import java.util.ArrayList;

/* renamed from: a.ep, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1619ep implements InterfaceC1392cp {

    /* renamed from: a, reason: collision with root package name */
    public final int f2389a;
    public final boolean b;
    public Object c;
    public C0199En0 d;
    public ArrayList e;

    public C1619ep(int i, Object obj, boolean z) {
        this.f2389a = i;
        this.b = z;
        this.c = obj;
    }

    public final Object a(InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(this.f2389a);
        d(c0367Iq);
        int i2 = i | (c0367Iq.h(this) ? AbstractC0732Rj0.i(2, 0) : AbstractC0732Rj0.i(1, 0));
        Object obj = this.c;
        AQ.G(obj, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        OH0.p(2, obj);
        Object invoke = ((DJ) obj).invoke(c0367Iq, Integer.valueOf(i2));
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1505dp(2, this, C1619ep.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return invoke;
    }

    public final Object b(Object obj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(this.f2389a);
        d(c0367Iq);
        int i2 = c0367Iq.h(this) ? AbstractC0732Rj0.i(2, 1) : AbstractC0732Rj0.i(1, 1);
        Object obj2 = this.c;
        AQ.G(obj2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        OH0.p(3, obj2);
        Object invoke = ((GJ) obj2).invoke(obj, c0367Iq, Integer.valueOf(i2 | i));
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1770g7(this, obj, i, 4);
        }
        return invoke;
    }

    public final Object c(Object obj, Object obj2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(this.f2389a);
        d(c0367Iq);
        int i2 = c0367Iq.h(this) ? AbstractC0732Rj0.i(2, 2) : AbstractC0732Rj0.i(1, 2);
        Object obj3 = this.c;
        AQ.G(obj3, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        OH0.p(4, obj3);
        Object invoke = ((HJ) obj3).invoke(obj, obj2, c0367Iq, Integer.valueOf(i2 | i));
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new E8(this, obj, obj2, i);
        }
        return invoke;
    }

    public final void d(InterfaceC0162Dq interfaceC0162Dq) {
        C0367Iq c0367Iq;
        C0199En0 w;
        if (!this.b || (w = (c0367Iq = (C0367Iq) interfaceC0162Dq).w()) == null) {
            return;
        }
        c0367Iq.getClass();
        w.f359a |= 1;
        if (AbstractC0732Rj0.D(this.d, w)) {
            this.d = w;
            return;
        }
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.e = arrayList2;
            arrayList2.add(w);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (AbstractC0732Rj0.D((C0199En0) arrayList.get(i), w)) {
                arrayList.set(i, w);
                return;
            }
        }
        arrayList.add(w);
    }

    @Override // a.DJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return a((InterfaceC0162Dq) obj, ((Number) obj2).intValue());
    }

    @Override // a.GJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return b(obj, (InterfaceC0162Dq) obj2, ((Number) obj3).intValue());
    }

    @Override // a.HJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return c(obj, obj2, (InterfaceC0162Dq) obj3, ((Number) obj4).intValue());
    }
}

package a;

import java.util.List;

/* loaded from: classes.dex */
public final class B00 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f81a;
    public final /* synthetic */ C1985i00 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B00(C1985i00 c1985i00, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new B00(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((B00) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object G0;
        Object value;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f81a;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3246t50 c3246t50 = c1985i00.b;
            this.f81a = 1;
            c3246t50.getClass();
            G0 = TS.G0(AbstractC0790Sx.b, new C1539e50(c3246t50, null), this);
            if (G0 == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("A3zZFfHQYA9Hb9AKpMlqCEB/0B++1moPR3TbD77PaghAatwNuYRsQBJywA24ymo=\n", "YB21edGkDy8=\n"));
            }
            AbstractC3541vi0.y(obj);
            G0 = obj;
        }
        List list = (List) G0;
        if (!list.isEmpty()) {
            Ez0 ez0 = c1985i00.v;
            do {
                value = ez0.getValue();
            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, list, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -1, -65, 511)));
        }
        return KI0.f800a;
    }
}

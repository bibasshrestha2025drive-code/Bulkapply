package a;

import android.view.View;
import com.batobuzz.bulkipo.R;

/* loaded from: classes.dex */
public final class JM0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f720a;
    public final /* synthetic */ C0535Mn0 b;
    public final /* synthetic */ View c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JM0(C0535Mn0 c0535Mn0, View view, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0535Mn0;
        this.c = view;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new JM0(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((JM0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f720a;
        KI0 ki0 = KI0.f800a;
        C0535Mn0 c0535Mn0 = this.b;
        View view = this.c;
        try {
            if (i == 0) {
                AbstractC3541vi0.y(obj);
                this.f720a = 1;
                Object C = LN0.C(c0535Mn0.t, new AbstractC1440dC0(2, null), this);
                if (C != enumC0083Bt) {
                    C = ki0;
                }
                if (C == enumC0083Bt) {
                    return enumC0083Bt;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC3541vi0.y(obj);
            }
            if (RM0.b(view) == c0535Mn0) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
            return ki0;
        } finally {
            if (RM0.b(view) == c0535Mn0) {
                view.setTag(R.id.androidx_compose_ui_view_composition_context, null);
            }
        }
    }
}

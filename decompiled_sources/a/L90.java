package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class L90 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f865a;
    public final /* synthetic */ Gw0 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L90(Gw0 gw0, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
        this.c = a80;
        this.d = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        L90 l90 = new L90(this.b, this.c, this.d, interfaceC0541Ms);
        l90.f865a = obj;
        return l90;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((L90) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object j;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        Gw0 gw0 = this.b;
        try {
            gw0.getClass();
            List l = gw0.l(Q90.class, AbstractC3370uA0.a("zlbbpeb3xLjVSs6n8KWe9chH37T544j4yw3LtOGsxPbWS4CjpOKD+MpLy7Ts8rj+3EeS5KX9\n", "piKv1ZXN65c=\n"));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : l) {
                if (((Q90) obj2).c()) {
                    arrayList.add(obj2);
                }
            }
            j = P90.k(arrayList, gw0.l(C4005zm0.class, AbstractC3370uA0.a("62KDeWoSu/LwfpZ7fEDhv+1zh2h1Bvey7jmTaG1Ju7zzf9h/KAfkqOF6nmo0R/K75mSeZ34X57T5\nc8o6KRiyreJxkjQo\n", "gxb3CRkolN0=\n")));
        } catch (Throwable th) {
            j = AbstractC3541vi0.j(th);
        }
        if (!(j instanceof C3669wp0)) {
            int i = P90.d;
            this.c.setValue((List) j);
        }
        Throwable a2 = C3783xp0.a(j);
        if (a2 != null) {
            String message = a2.getMessage();
            if (message == null) {
                message = AbstractC3370uA0.a("WTA4oEO75zRufyGjRv+pOHszKKJD+vt7fj45rQk=\n", "Gl9NzCebiVs=\n");
            }
            int i2 = P90.d;
            this.d.setValue(message);
        }
        return new C3783xp0(j);
    }
}

package a;

import androidx.navigation.NavHostController;
import com.batobuzz.bulkipo.MainActivity;

/* loaded from: classes.dex */
public final class QZ extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f1288a;
    public final /* synthetic */ MainActivity b;
    public final /* synthetic */ C2284kg0 c;
    public final /* synthetic */ NavHostController d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QZ(MainActivity mainActivity, C2284kg0 c2284kg0, NavHostController navHostController, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = mainActivity;
        this.c = c2284kg0;
        this.d = navHostController;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        QZ qz = new QZ(this.b, this.c, this.d, interfaceC0541Ms);
        qz.f1288a = obj;
        return qz;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        QZ qz = (QZ) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        qz.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        int i = MainActivity.c;
        String str = (String) this.c.getValue();
        KI0 ki0 = KI0.f800a;
        if (str == null) {
            return ki0;
        }
        try {
            G90.b(this.d, str);
        } catch (Throwable th) {
            AbstractC3541vi0.j(th);
        }
        this.b.b.setValue(null);
        return ki0;
    }
}

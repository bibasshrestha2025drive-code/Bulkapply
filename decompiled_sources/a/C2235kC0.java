package a;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* renamed from: a.kC0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2235kC0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2804a;
    public final /* synthetic */ C2349lC0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2235kC0(C2349lC0 c2349lC0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2349lC0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2235kC0(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2235kC0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2804a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C2349lC0 c2349lC0 = this.b;
            c2349lC0.getClass();
            PointerInputEventHandler pointerInputEventHandler = c2349lC0.w;
            this.f2804a = 2;
            if (pointerInputEventHandler.invoke(c2349lC0, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return KI0.f800a;
    }
}

package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.Ur, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0864Ur extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f1600a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C0904Vr c;
    public final /* synthetic */ AJ0 d;
    public final /* synthetic */ InterfaceC0967Xh e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0864Ur(C0904Vr c0904Vr, AJ0 aj0, InterfaceC0967Xh interfaceC0967Xh, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c0904Vr;
        this.d = aj0;
        this.e = interfaceC0967Xh;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C0864Ur c0864Ur = new C0864Ur(this.c, this.d, this.e, interfaceC0541Ms);
        c0864Ur.b = obj;
        return c0864Ur;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0864Ur) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f1600a;
        C0904Vr c0904Vr = this.c;
        try {
            try {
                if (i == 0) {
                    AbstractC3541vi0.y(obj);
                    InterfaceC3515vR h0 = TS.h0(((InterfaceC0042At) this.b).c());
                    c0904Vr.C = true;
                    Yt0 yt0 = c0904Vr.u;
                    J80 j80 = J80.f700a;
                    C0824Tr c0824Tr = new C0824Tr(this.d, c0904Vr, this.e, h0, null);
                    this.f1600a = 1;
                    if (yt0.e(j80, c0824Tr, this) == enumC0083Bt) {
                        return enumC0083Bt;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC3541vi0.y(obj);
                }
                c0904Vr.x.b();
                c0904Vr.C = false;
                c0904Vr.x.a(null);
                c0904Vr.z = false;
                return KI0.f800a;
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            c0904Vr.C = false;
            c0904Vr.x.a(null);
            c0904Vr.z = false;
            throw th;
        }
    }
}

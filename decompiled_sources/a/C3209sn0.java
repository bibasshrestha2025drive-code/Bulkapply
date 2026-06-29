package a;

import android.graphics.Bitmap;
import java.util.ArrayList;

/* renamed from: a.sn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3209sn0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3473a;
    public final /* synthetic */ C2370lN b;
    public final /* synthetic */ C3437un0 c;
    public final /* synthetic */ C3002qx0 d;
    public final /* synthetic */ C2350lD e;
    public final /* synthetic */ Bitmap f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3209sn0(C2370lN c2370lN, C3437un0 c3437un0, C3002qx0 c3002qx0, C2350lD c2350lD, Bitmap bitmap, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c2370lN;
        this.c = c3437un0;
        this.d = c3002qx0;
        this.e = c2350lD;
        this.f = bitmap;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3209sn0(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3209sn0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3473a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            ArrayList arrayList = this.c.g;
            boolean z = this.f != null;
            C2370lN c2370lN = this.b;
            C3665wn0 c3665wn0 = new C3665wn0(c2370lN, arrayList, 0, c2370lN, this.d, this.e, z);
            this.f3473a = 1;
            obj = c3665wn0.b(c2370lN, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}

package a;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* renamed from: a.tq, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3328tq extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3556a;
    public final /* synthetic */ ScrollCaptureCallbackC3670wq b;
    public final /* synthetic */ ScrollCaptureSession c;
    public final /* synthetic */ Rect d;
    public final /* synthetic */ Consumer e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3328tq(ScrollCaptureCallbackC3670wq scrollCaptureCallbackC3670wq, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = scrollCaptureCallbackC3670wq;
        this.c = scrollCaptureSession;
        this.d = rect;
        this.e = consumer;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3328tq(this.b, this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3328tq) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f3556a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            ScrollCaptureSession scrollCaptureSession = this.c;
            Rect rect = this.d;
            C3285tP c3285tP = new C3285tP(rect.left, rect.top, rect.right, rect.bottom);
            this.f3556a = 1;
            obj = ScrollCaptureCallbackC3670wq.a(this.b, scrollCaptureSession, c3285tP, this);
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC3541vi0.y(obj);
        }
        this.e.accept(AbstractC0810Ti0.p((C3285tP) obj));
        return KI0.f800a;
    }
}

package a;

import android.content.Context;

/* renamed from: a.h10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1873h10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2556a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ Context c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1873h10(C1985i00 c1985i00, Context context, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = context;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1873h10(this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C1873h10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Ez0 ez0;
        Object value;
        C3031rC c3031rC;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2556a;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C3347tz0 c3347tz0 = c1985i00.h;
            if (c3347tz0 != null) {
                c3347tz0.cancel(null);
            }
            this.f2556a = 1;
            if (c1985i00.e.d(this.c, this) == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("cbhfKnbXWb81q1Y1I85TuDK7ViA50VO/NbBdMDnIU7gyrloyPoNV8GC2RjI/zVM=\n", "EtkzRlajNp8=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        do {
            ez0 = c1985i00.v;
            value = ez0.getValue();
            c3031rC = C3031rC.f3345a;
        } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, "", false, false, false, c3031rC, false, false, null, false, null, false, null, null, false, null, c3031rC, null, null, c3031rC, c3031rC, c3031rC, false, false, false, null, null, null, null, false, null, null, -1, -4079617, -2046837777, 511)));
        return KI0.f800a;
    }
}

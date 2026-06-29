package a;

import com.google.firebase.messaging.Constants;

/* renamed from: a.sE, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3149sE extends C0632Pa0 {
    public boolean b;
    public final Tz0 c;
    public final EnumC0360Im d;
    public final AbstractC0483Lm[] e;

    public C3149sE(Tz0 tz0, EnumC0360Im enumC0360Im, AbstractC0483Lm[] abstractC0483LmArr) {
        AbstractC0273Gj0.i(!tz0.e(), "error must not be OK");
        this.c = tz0;
        this.d = enumC0360Im;
        this.e = abstractC0483LmArr;
    }

    @Override // a.C0632Pa0, a.InterfaceC0319Hm
    public final void d(AL al) {
        al.a(this.c, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
        al.a(this.d, "progress");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, a.U50] */
    @Override // a.C0632Pa0, a.InterfaceC0319Hm
    public final void i(InterfaceC0401Jm interfaceC0401Jm) {
        AbstractC0273Gj0.o(!this.b, "already started");
        this.b = true;
        AbstractC0483Lm[] abstractC0483LmArr = this.e;
        int length = abstractC0483LmArr.length;
        int i = 0;
        while (true) {
            Tz0 tz0 = this.c;
            if (i >= length) {
                interfaceC0401Jm.l(tz0, this.d, new Object());
                return;
            } else {
                abstractC0483LmArr[i].m(tz0);
                i++;
            }
        }
    }

    public C3149sE(Tz0 tz0, AbstractC0483Lm[] abstractC0483LmArr) {
        this(tz0, EnumC0360Im.f664a, abstractC0483LmArr);
    }
}

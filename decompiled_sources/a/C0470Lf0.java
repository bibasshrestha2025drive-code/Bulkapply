package a;

import java.text.DecimalFormat;
import java.util.Locale;

/* renamed from: a.Lf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0470Lf0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f899a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ AJ d;
    public final /* synthetic */ A80 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0470Lf0(String str, String str2, AJ aj, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = str;
        this.c = str2;
        this.d = aj;
        this.e = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0470Lf0(this.b, this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0470Lf0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f899a;
        String str = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            if (str.length() >= 2 && !str.equals(this.c)) {
                this.f899a = 1;
                if (OH0.y(450L, this) == enumC0083Bt) {
                    return enumC0083Bt;
                }
            }
            return KI0.f800a;
        }
        if (i != 1) {
            throw new IllegalStateException(AbstractC3370uA0.a("FRCipyyREl5RA6u4eYgYWVYTq61jlxheURigvWOOGFlWBqe/ZMUeEQQeu79lixg=\n", "dnHOywzlfX4=\n"));
        }
        AbstractC3541vi0.y(obj);
        DecimalFormat decimalFormat = AbstractC0804Tf0.c;
        String upperCase = AbstractC3598wA0.r0((String) this.e.getValue()).toString().toUpperCase(Locale.ROOT);
        AQ.H(upperCase, AbstractC3370uA0.a("LkCPu3tEUXU7XL/jJQ8NHw==\n", "Wi/aywshIzY=\n"));
        if (str.equals(upperCase)) {
            this.d.invoke(str);
        }
        return KI0.f800a;
    }
}

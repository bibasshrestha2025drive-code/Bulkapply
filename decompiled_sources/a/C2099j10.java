package a;

import com.google.firebase.auth.FirebaseUser;

/* renamed from: a.j10, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2099j10 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f2704a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ C2178jk0 c;
    public final /* synthetic */ FirebaseUser d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2099j10(C1985i00 c1985i00, C2178jk0 c2178jk0, FirebaseUser firebaseUser, String str, String str2, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c1985i00;
        this.c = c2178jk0;
        this.d = firebaseUser;
        this.e = str;
        this.f = str2;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2099j10(this.b, this.c, this.d, this.e, this.f, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2099j10) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Object value;
        Object b;
        Object value2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f2704a;
        String str = this.c.f2761a;
        C1985i00 c1985i00 = this.b;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            Ez0 ez0 = c1985i00.v;
            do {
                value = ez0.getValue();
            } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, true, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4194305, -1, 511)));
            String a2 = AbstractC3370uA0.a("m/5Qz0a8tE6Z6UTXSrqtTpj4VNBbrL0=\n", "64w1oi/J2RE=\n");
            C2168jf0 c2168jf0 = new C2168jf0(AbstractC3370uA0.a("ZPYYFhOSAw==\n", "FJp5eEz7Z0w=\n"), str);
            String a3 = AbstractC3370uA0.a("OkmSmO6lU3k6V5SQ5Q==\n", "Sjv99YH6Mgk=\n");
            Ez0 ez02 = c1985i00.v;
            Mu0.q(a2, AbstractC3354u20.D0(c2168jf0, new C2168jf0(a3, Boolean.valueOf(((AI0) ez02.getValue()).n0 > 0)), new C2168jf0(AbstractC3370uA0.a("jW3wFaKEY8+ea/QnvZB8+Zxx4Q==\n", "/R+VeMvxDpA=\n"), ((AI0) ez02.getValue()).U0)));
            FirebaseUser firebaseUser = this.d;
            String uid = firebaseUser.getUid();
            AQ.H(uid, AbstractC3370uA0.a("TNfBL18P3OQFnJw=\n", "K7K1ejZr9Mo=\n"));
            String email = firebaseUser.getEmail();
            String displayName = firebaseUser.getDisplayName();
            String str2 = ((AI0) ez02.getValue()).m0;
            this.f2704a = 1;
            b = c1985i00.i.b(uid, email, displayName, this.e, str2, this.f, this);
            if (b == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("6CtCrp0UY96sOEuxyA1p2asoS6TSEmnerCNAtNILadmrPUe21UBvkfklW7bUDmk=\n", "i0ouwr1gDP4=\n"));
            }
            AbstractC3541vi0.y(obj);
            b = obj;
        }
        Boolean bool = (Boolean) b;
        boolean booleanValue = bool.booleanValue();
        Ez0 ez03 = c1985i00.v;
        do {
            value2 = ez03.getValue();
        } while (!ez03.h(value2, AI0.a((AI0) value2, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, booleanValue ? AbstractC3370uA0.a("/vwsvH4ElTzN8ju3chiMfdr0Or87GYRy2r0zvmlKl3nc9DO4eAuVdcHzew==\n", "rp1V0Rtq4Rw=\n") : AbstractC3370uA0.a("Q5XZOL38A0B02t8xt7hNTG+Uyj2rsQxbaZXCevmfBUpjkYwttqkfD2OVwjq8vxlGb5SMNbe4TV1l\njt4t9w==\n", "APqsVNncbS8=\n"), null, false, false, false, null, null, null, false, 0L, false, booleanValue, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -12587009, -1, 511)));
        Mu0.q(AbstractC3370uA0.a("I5GF/ilc+CkhhpHmJVrhKSCWgv4pXeETNw==\n", "U+Pgk0AplXY=\n"), AbstractC3354u20.D0(new C2168jf0(AbstractC3370uA0.a("edMfWvJgeA==\n", "CqZ8OZcTC/s=\n"), bool), new C2168jf0(AbstractC3370uA0.a("e/hsHqqUgg==\n", "C5QNcPX95nQ=\n"), str), new C2168jf0(AbstractC3370uA0.a("y1LrwAr5P8fYVO/yFe0g8dpO+g==\n", "uyCOrWOMUpg=\n"), ((AI0) c1985i00.v.getValue()).U0)));
        return KI0.f800a;
    }
}

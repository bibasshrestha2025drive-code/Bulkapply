package a;

import android.content.Context;
import android.os.Build;
import android.widget.Toast;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.FieldValue;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;

/* renamed from: a.uw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3455uw0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Context f3638a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3455uw0(Context context, A80 a80, A80 a802, A80 a803, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f3638a = context;
        this.b = a80;
        this.c = a802;
        this.d = a803;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C3455uw0(this.f3638a, this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C3455uw0 c3455uw0 = (C3455uw0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c3455uw0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        A80 a80 = this.b;
        A80 a802 = this.c;
        Context context = this.f3638a;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        try {
            FirebaseFirestore firestore = FirestoreKt.getFirestore(Firebase.INSTANCE);
            firestore.collection(AbstractC3370uA0.a("GtUB6IGZQ20=\n", "fLBkjOP4IAY=\n")).add(AbstractC3354u20.A0(new C2168jf0(AbstractC3370uA0.a("4ZsBYg==\n", "lf55FnnqqtQ=\n"), (String) a80.getValue()), new C2168jf0(AbstractC3370uA0.a("3wJ2v3Xen4jb\n", "q2sb2gaq/uU=\n"), FieldValue.serverTimestamp()), new C2168jf0(AbstractC3370uA0.a("Q0pI30cAdoFNVA==\n", "Ijo4iSJyBeg=\n"), AbstractC3370uA0.a("4f6O/YE=\n", "0NC+07YhyVo=\n")), new C2168jf0(AbstractC3370uA0.a("lEHLW9vR\n", "8CS9Mri0Imc=\n"), Build.MODEL))).addOnSuccessListener(new F2(new C2440m1(context, a802, this.d, a80), 20)).addOnFailureListener(new Q4(13, context, a802));
        } catch (Exception unused) {
            a802.setValue(Boolean.FALSE);
            Toast.makeText(context, AbstractC3370uA0.a("akPf4v4L7s5BX8ju+ELjxg9Fwq3/Tv/XSkOD\n", "LzGtjYwrjaE=\n"), 0).show();
        }
        return KI0.f800a;
    }
}

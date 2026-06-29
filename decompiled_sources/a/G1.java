package a;

import android.content.Context;
import androidx.navigation.NavController;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class G1 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f454a = 1;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ C1985i00 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;

    public /* synthetic */ G1(A80 a80, InterfaceC0042At interfaceC0042At, Context context, C1985i00 c1985i00, Tx0 tx0, A80 a802) {
        this.b = a80;
        this.e = interfaceC0042At;
        this.f = context;
        this.c = c1985i00;
        this.l = tx0;
        this.d = a802;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        WV wv = (WV) obj;
        switch (this.f454a) {
            case 0:
                AQ.I(wv, AbstractC3370uA0.a("I+3njlKwUu594MyITeFz4Q==\n", "B5mP5yGUHo8=\n"));
                WV.H(wv, AbstractC2074ip.f);
                List list = ((AI0) this.b.getValue()).f30a;
                C2554n1 c2554n1 = new C2554n1(1);
                wv.I(list.size(), new C3237t1(1, c2554n1, list), new C3351u1(1, list), new C1619ep(-632812321, new J1(list, (InterfaceC3277tL) this.e, this.c, (NavController) this.f, (String) this.l, this.d), true));
                WV.H(wv, AbstractC2074ip.g);
                return KI0.f800a;
            default:
                AQ.I(wv, AbstractC3370uA0.a("A7FSCZS6PD5dvHkPi+sdMQ==\n", "J8U6YOeecF8=\n"));
                List list2 = ((AI0) this.b.getValue()).f30a;
                C2554n1 c2554n12 = new C2554n1(8);
                wv.I(list2.size(), new C3237t1(13, c2554n12, list2), new C3351u1(5, list2), new C1619ep(-632812321, new J1(list2, (InterfaceC0042At) this.e, (Context) this.f, this.c, (Tx0) this.l, this.d), true));
                return KI0.f800a;
        }
    }

    public /* synthetic */ G1(A80 a80, InterfaceC3277tL interfaceC3277tL, C1985i00 c1985i00, NavController navController, String str, A80 a802) {
        this.b = a80;
        this.e = interfaceC3277tL;
        this.c = c1985i00;
        this.f = navController;
        this.l = str;
        this.d = a802;
    }
}

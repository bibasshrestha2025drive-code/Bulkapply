package a;

import android.content.Context;
import android.widget.Toast;
import java.util.List;

/* renamed from: a.m1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2440m1 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2951a = 0;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ C2440m1(C1985i00 c1985i00, A80 a80, A80 a802, List list) {
        this.d = list;
        this.b = a80;
        this.e = c1985i00;
        this.c = a802;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2951a) {
            case 0:
                WV wv = (WV) obj;
                AQ.I(wv, AbstractC3370uA0.a("RQn1Y8EyvxQbBN5l3mOeGw==\n", "YX2dCrIW83U=\n"));
                WV.H(wv, new C1619ep(-270108428, new C3009r1(0, this.b), true));
                List list = (List) this.d;
                if (list.isEmpty()) {
                    WV.H(wv, AbstractC1961hp.f);
                } else {
                    wv.I(list.size(), new C3237t1(0, new C2554n1(0), list), new C3351u1(0, list), new C1619ep(-632812321, new C3465v1(list, (C1985i00) this.e, this.c, 0), true));
                }
                return KI0.f800a;
            default:
                Boolean bool = Boolean.FALSE;
                this.b.setValue(bool);
                this.c.setValue(bool);
                ((A80) this.e).setValue("");
                Toast.makeText((Context) this.d, AbstractC3370uA0.a("ZR4kRhITWOpeBGVRFhUKrFcTIEwbARvnEFantd2PwAM=\n", "MXZFKHlgeIw=\n"), 0).show();
                return KI0.f800a;
        }
    }

    public /* synthetic */ C2440m1(Context context, A80 a80, A80 a802, A80 a803) {
        this.d = context;
        this.b = a80;
        this.c = a802;
        this.e = a803;
    }
}

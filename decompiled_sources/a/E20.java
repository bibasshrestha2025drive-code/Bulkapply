package a;

import android.content.Context;
import com.google.android.gms.tasks.Task;

/* loaded from: classes.dex */
public final /* synthetic */ class E20 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f310a = 0;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;

    public /* synthetic */ E20(C2669o10 c2669o10, A80 a80, A80 a802, A80 a803, DO0 do0, Context context) {
        this.e = do0;
        this.b = a80;
        this.c = a802;
        this.f = c2669o10;
        this.l = context;
        this.d = a803;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f310a) {
            case 0:
                this.b.setValue(null);
                this.c.setValue(null);
                this.d.setValue(null);
                ((A80) this.e).setValue(C3031rC.f3345a);
                ((A80) this.f).setValue(null);
                ((A80) this.l).setValue(null);
                return KI0.f800a;
            default:
                A80 a80 = this.b;
                if (!((Boolean) a80.getValue()).booleanValue()) {
                    a80.setValue(Boolean.TRUE);
                    A80 a802 = this.c;
                    a802.setValue(null);
                    DO0 do0 = (DO0) this.e;
                    Task a2 = do0.a();
                    A80 a803 = this.d;
                    C2669o10 c2669o10 = (C2669o10) this.f;
                    Context context = (Context) this.l;
                    a2.addOnSuccessListener(new F2(new C2959qc(c2669o10, a80, a802, a803, do0, context), 19)).addOnFailureListener(new C2875pr(context, a80, a802, 13));
                }
                return KI0.f800a;
        }
    }

    public /* synthetic */ E20(A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806) {
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = a804;
        this.f = a805;
        this.l = a806;
    }
}

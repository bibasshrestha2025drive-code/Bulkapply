package a;

import android.content.Context;
import com.google.firebase.auth.FirebaseUser;

/* renamed from: a.Pf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0642Pf0 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1219a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ Context c;

    public /* synthetic */ C0642Pf0(C1985i00 c1985i00, Context context, int i) {
        this.f1219a = i;
        this.b = c1985i00;
        this.c = context;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Object value;
        switch (this.f1219a) {
            case 0:
                this.b.M(this.c);
                return KI0.f800a;
            case 1:
                this.b.M(this.c);
                return KI0.f800a;
            case 2:
                C1985i00 c1985i00 = this.b;
                String a2 = AbstractC3370uA0.a("C4IZqKpdZYopjgO1uUxl\n", "auFtwdw0EfM=\n");
                Context context = this.c;
                AQ.I(context, a2);
                Ez0 ez0 = c1985i00.v;
                if (!((AI0) ez0.getValue()).W) {
                    FirebaseUser currentUser = c1985i00.e.f2995a.getCurrentUser();
                    if (currentUser == null || currentUser.isAnonymous()) {
                        currentUser = null;
                    }
                    if (currentUser != null) {
                        TS.q0(TS.l0(c1985i00), null, null, new C2895q00(c1985i00, context, null), 3);
                    }
                    do {
                        value = ez0.getValue();
                    } while (!ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, AbstractC3370uA0.a("+Ea0D16ZgsnNRqESCtCYhotLtg0bhInJ0kCmE16Rj4rEWr0VUA==\n", "qy/TYX7w7Ok=\n"), null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -4097, -1, 511)));
                }
                return KI0.f800a;
            case 3:
                this.b.M(this.c);
                return KI0.f800a;
            default:
                C1985i00 c1985i002 = this.b;
                String a3 = AbstractC3370uA0.a("Cja+ekPs10woOqRnUP3X\n", "a1XKEzWFozU=\n");
                Context context2 = this.c;
                AQ.I(context2, a3);
                TS.q0(TS.l0(c1985i002), null, null, new C1873h10(c1985i002, context2, null), 3);
                return KI0.f800a;
        }
    }
}

package a;

import com.google.firebase.messaging.FirebaseMessaging;

/* renamed from: a.yp0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3897yp0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3928a;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ C3897yp0(C1985i00 c1985i00, A80 a80, int i) {
        this.f3928a = i;
        this.b = c1985i00;
        this.c = a80;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3928a) {
            case 0:
                Integer num = (Integer) obj;
                num.getClass();
                C1985i00 c1985i00 = this.b;
                while (true) {
                    Ez0 ez0 = c1985i00.v;
                    Object value = ez0.getValue();
                    C1985i00 c1985i002 = c1985i00;
                    if (ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, num, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, null, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -131073, -1, -1, 511))) {
                        this.c.setValue(Boolean.FALSE);
                        return KI0.f800a;
                    }
                    c1985i00 = c1985i002;
                }
            case 1:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                this.c.setValue(bool);
                this.b.I(AbstractC3370uA0.a("4d8+ir0SID/g6TSJuQQ+M+c=\n", "g7ZR59hmUlY=\n"), String.valueOf(booleanValue));
                return KI0.f800a;
            default:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue2 = bool2.booleanValue();
                this.c.setValue(bool2);
                this.b.I(AbstractC3370uA0.a("atQ7kb0bk59w0iCWqC2VkGXZI52/\n", "BLtP+Nty8P4=\n"), String.valueOf(booleanValue2));
                if (booleanValue2) {
                    FirebaseMessaging.getInstance().subscribeToTopic(AbstractC3370uA0.a("nVKTtgKyH2SAUaOOBrAfZJVO\n", "9CL86WPeehY=\n"));
                } else {
                    FirebaseMessaging.getInstance().unsubscribeFromTopic(AbstractC3370uA0.a("DiSh54CYwmYTJ5HfhJrCZgY4\n", "Z1TOuOH0pxQ=\n"));
                }
                return KI0.f800a;
        }
    }
}

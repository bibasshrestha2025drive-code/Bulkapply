package a;

import java.nio.charset.Charset;

/* renamed from: a.bK0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1229bK0 {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f2111a = 0;

    static {
        Charset.forName("UTF-8");
    }

    public static ET a(C3973zT c3973zT) {
        BT A = ET.A();
        int C = c3973zT.C();
        A.e();
        ET.x((ET) A.b, C);
        for (C3859yT c3859yT : c3973zT.B()) {
            CT C2 = DT.C();
            String C3 = c3859yT.B().C();
            C2.e();
            DT.x((DT) C2.b, C3);
            EnumC1696fT E = c3859yT.E();
            C2.e();
            DT.z((DT) C2.b, E);
            EnumC2280ke0 D = c3859yT.D();
            C2.e();
            DT.y((DT) C2.b, D);
            int C4 = c3859yT.C();
            C2.e();
            DT.A((DT) C2.b, C4);
            DT dt = (DT) C2.a();
            A.e();
            ET.y((ET) A.b, dt);
        }
        return (ET) A.a();
    }
}

package a;

import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;

/* renamed from: a.e7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1542e7 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2336a;
    public final /* synthetic */ A80 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1542e7(int i, A80 a80) {
        super(1);
        this.f2336a = i;
        this.b = a80;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.b;
        switch (this.f2336a) {
            case 0:
                Configuration configuration = new Configuration((Configuration) obj);
                C1509dr c1509dr = AndroidCompositionLocals_androidKt.f4104a;
                a80.setValue(configuration);
                return ki0;
            case 1:
                RD0 rd0 = (RD0) obj;
                a80.setValue(rd0.c ? rd0.b : rd0.f1341a);
                return ki0;
            case 2:
                List list = (List) obj;
                if (a80 != null) {
                    a80.setValue(list);
                }
                return ki0;
            case 3:
                return (Float) ((AJ) a80.getValue()).invoke(Float.valueOf(((Number) obj).floatValue()));
            default:
                ((AJ) a80.getValue()).invoke(new C0380Jb0(((C0380Jb0) obj).f736a));
                return ki0;
        }
    }
}

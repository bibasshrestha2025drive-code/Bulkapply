package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;

/* renamed from: a.p1, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2782p1 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3185a;
    public final /* synthetic */ A80 b;

    public /* synthetic */ C2782p1(int i, A80 a80) {
        this.f3185a = i;
        this.b = a80;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.b;
        switch (this.f3185a) {
            case 0:
                a80.setValue("");
                return ki0;
            case 1:
                a80.setValue(null);
                return ki0;
            case 2:
                a80.setValue(null);
                return ki0;
            case 3:
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 4:
                a80.setValue(Boolean.valueOf(!((Boolean) a80.getValue()).booleanValue()));
                return ki0;
            case 5:
                a80.setValue(Boolean.valueOf(!((Boolean) a80.getValue()).booleanValue()));
                return ki0;
            case 6:
                a80.setValue(null);
                return ki0;
            case 7:
                a80.setValue(null);
                return ki0;
            case 8:
                a80.setValue(Boolean.valueOf(!((Boolean) a80.getValue()).booleanValue()));
                return ki0;
            case 9:
                a80.setValue(null);
                return ki0;
            case 10:
                a80.setValue("");
                return ki0;
            case 11:
                a80.setValue(Boolean.valueOf(!((Boolean) a80.getValue()).booleanValue()));
                return ki0;
            case 12:
                a80.setValue(Boolean.valueOf(!((Boolean) a80.getValue()).booleanValue()));
                return ki0;
            case 13:
                a80.setValue(Boolean.valueOf(!((Boolean) a80.getValue()).booleanValue()));
                return ki0;
            case 14:
                a80.setValue(Integer.valueOf(((Number) a80.getValue()).intValue() + 1));
                return ki0;
            case 15:
                a80.setValue(Integer.valueOf(((Number) a80.getValue()).intValue() + 1));
                return ki0;
            case 16:
                a80.setValue(Integer.valueOf(((Number) a80.getValue()).intValue() + 1));
                return ki0;
            case 17:
                List list = AbstractC3257tB.f3510a;
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 18:
                List list2 = AbstractC3257tB.f3510a;
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 19:
                a80.setValue(Integer.valueOf(((Number) a80.getValue()).intValue() + 1));
                return ki0;
            case 20:
                a80.setValue(null);
                return ki0;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 22:
                a80.setValue(Boolean.TRUE);
                return ki0;
            case ConnectionResult.API_DISABLED /* 23 */:
                a80.setValue(Boolean.FALSE);
                return ki0;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                a80.setValue(Integer.valueOf(((Number) a80.getValue()).intValue() + 1));
                return ki0;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                a80.setValue(null);
                return ki0;
            case 26:
                a80.setValue(Integer.valueOf(((Number) a80.getValue()).intValue() + 1));
                return ki0;
            case 27:
                a80.setValue(AbstractC3370uA0.a("dfqd\n", "N4/k/RZ6MDI=\n"));
                return ki0;
            case 28:
                a80.setValue(AbstractC3370uA0.a("z9UJUw==\n", "nLBlP1ljymU=\n"));
                return ki0;
            default:
                List list3 = AbstractC2901q30.c;
                a80.setValue(Integer.valueOf(((Number) a80.getValue()).intValue() + 1));
                return ki0;
        }
    }
}

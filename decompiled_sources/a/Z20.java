package a;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.text.DecimalFormat;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class Z20 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1931a;
    public final /* synthetic */ A80 b;

    public /* synthetic */ Z20(int i, A80 a80) {
        this.f1931a = i;
        this.b = a80;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.b;
        switch (this.f1931a) {
            case 0:
                List list = AbstractC2901q30.c;
                a80.setValue(null);
                return ki0;
            case 1:
                List list2 = AbstractC2901q30.c;
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 2:
                a80.setValue(null);
                return ki0;
            case 3:
                DecimalFormat decimalFormat = AbstractC0804Tf0.c;
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 4:
                DecimalFormat decimalFormat2 = AbstractC0804Tf0.c;
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 5:
                a80.setValue(null);
                return ki0;
            case 6:
                a80.setValue(null);
                return ki0;
            case 7:
                a80.setValue(null);
                return ki0;
            case 8:
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 9:
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 10:
                int i = AbstractC0974Xk0.b;
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 11:
                int i2 = AbstractC0974Xk0.b;
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 12:
                int i3 = AbstractC0974Xk0.b;
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 13:
                int i4 = AbstractC0974Xk0.b;
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 14:
                List list3 = AbstractC0359Il0.c;
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 15:
                List list4 = AbstractC0359Il0.c;
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 16:
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 17:
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 18:
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 19:
                a80.setValue(Boolean.FALSE);
                return ki0;
            case 20:
                a80.setValue(Boolean.TRUE);
                return ki0;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                AbstractC0476Li0.i(a80, false);
                return ki0;
            case 22:
                AbstractC0476Li0.i(a80, false);
                return ki0;
            case ConnectionResult.API_DISABLED /* 23 */:
                a80.setValue(Boolean.TRUE);
                return ki0;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                a80.setValue(Boolean.FALSE);
                return ki0;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 26:
                a80.setValue(AQ.z((String) a80.getValue(), AbstractC3370uA0.a("oQ5Iq/s=\n", "wGwn3o/2Znk=\n")) ? null : AbstractC3370uA0.a("fvkVt4M=\n", "H5t6wveWLRA=\n"));
                return ki0;
            case 27:
                a80.setValue(AQ.z((String) a80.getValue(), AbstractC3370uA0.a("SHOezUptOak=\n", "Oxb9uDgETdA=\n")) ? null : AbstractC3370uA0.a("aYFgoFXSSQ8=\n", "GuQD1Se7PXY=\n"));
                return ki0;
            case 28:
                a80.setValue(AQ.z((String) a80.getValue(), AbstractC3370uA0.a("jK9kAA93NQ==\n", "790BZGYDRp0=\n")) ? null : AbstractC3370uA0.a("i7FUt5TXBw==\n", "6MMx0/2jdGE=\n"));
                return ki0;
            default:
                a80.setValue(Boolean.FALSE);
                return ki0;
        }
    }
}

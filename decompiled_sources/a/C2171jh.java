package a;

import android.net.ConnectivityManager;
import android.util.Log;
import androidx.navigation.NavController;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseUser;
import java.time.LocalDate;
import java.util.List;

/* renamed from: a.jh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2171jh implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2754a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C2171jh(int i, Object obj, Object obj2) {
        this.f2754a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        String uid;
        KI0 ki0 = KI0.f800a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (this.f2754a) {
            case 0:
                ((AJ) obj).invoke(((C2058ih) obj2).c());
                return ki0;
            case 1:
                if (!AbstractC3626wO0.d((A80) obj2)) {
                    ((InterfaceC3957zJ) obj).invoke();
                }
                return ki0;
            case 2:
                ((V8) obj).a((String) obj2);
                return ki0;
            case 3:
                TS.q0((InterfaceC0042At) obj, null, null, new WZ((C2914qA) obj2, null), 3);
                return ki0;
            case 4:
                ((AJ) obj).invoke((K70) obj2);
                return ki0;
            case 5:
                if (!((List) obj).isEmpty()) {
                    List list = AbstractC2901q30.c;
                    ((A80) obj2).setValue(Boolean.TRUE);
                }
                return ki0;
            case 6:
                List list2 = AbstractC2901q30.c;
                ((A80) obj2).setValue((String) obj);
                return ki0;
            case 7:
                ((A80) obj2).setValue(null);
                ((NavController) obj).navigate(C1514dt0.c.b, (AJ) new ML(9));
                return ki0;
            case 8:
                ((AJ) obj).invoke((EnumC3086rj) obj2);
                return ki0;
            case 9:
                ((AJ) obj).invoke((LocalDate) obj2);
                return ki0;
            case 10:
                ((ConnectivityManager) obj).unregisterNetworkCallback((C2500ma0) obj2);
                return ki0;
            case 11:
                ((A80) obj2).setValue((C1232bM) obj);
                return ki0;
            case 12:
                C2064ik c2064ik = AbstractC3999zj0.e;
                ((AJ) obj).invoke(CA0.v((String) ((A80) obj2).getValue()));
                return ki0;
            case 13:
                ((AJ) obj).invoke(((C2178jk0) obj2).f2761a);
                return ki0;
            case 14:
                C1985i00 c1985i00 = (C1985i00) obj;
                String a2 = AbstractC3370uA0.a("hhY=\n", "73K19cKoTuY=\n");
                String str = ((JB) obj2).f703a;
                AQ.I(str, a2);
                FirebaseUser currentUser = c1985i00.e.f2995a.getCurrentUser();
                if (currentUser != null && (uid = currentUser.getUid()) != null) {
                    TS.q0(TS.l0(c1985i00), null, null, new Y00(c1985i00, str, uid, null), 3);
                }
                return ki0;
            default:
                ((A80) obj2).setValue(Boolean.FALSE);
                DO0 do0 = (DO0) obj;
                String packageName = do0.c.getPackageName();
                NO0 no0 = do0.f260a;
                QO0 qo0 = no0.f1045a;
                if (qo0 == null) {
                    Object[] objArr = {-9};
                    C3 c3 = NO0.e;
                    c3.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        C3.f(c3.b, "onError(%d)", objArr);
                    }
                    Tasks.forException(new C1124aP(-9));
                } else {
                    NO0.e.d("completeUpdate(%s)", packageName);
                    TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                    qo0.a().post(new HO0(qo0, taskCompletionSource, taskCompletionSource, new HO0(no0, taskCompletionSource, taskCompletionSource, packageName, 1), 2));
                    taskCompletionSource.getTask();
                }
                return ki0;
        }
    }
}

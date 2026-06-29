package a;

import androidx.navigation.NavOptionsBuilder;
import androidx.navigation.PopUpToBuilder;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.Locale;

/* loaded from: classes.dex */
public final /* synthetic */ class ML implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f959a;

    public /* synthetic */ ML(int i) {
        this.f959a = i;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f959a) {
            case 0:
                JL jl = (JL) obj;
                AQ.I(jl, AbstractC3370uA0.a("my8=\n", "8lvDbTlWT9Q=\n"));
                return jl.d();
            case 1:
                ((Integer) obj).getClass();
                return -20;
            case 2:
                ((Integer) obj).getClass();
                return 20;
            case 3:
                ((Integer) obj).getClass();
                return 40;
            case 4:
                C4005zm0 c4005zm0 = (C4005zm0) obj;
                AQ.I(c4005zm0, AbstractC3370uA0.a("uxg=\n", "0mxVEMPmG6o=\n"));
                return QJ0.i(c4005zm0);
            case 5:
                NavOptionsBuilder navOptionsBuilder = (NavOptionsBuilder) obj;
                AQ.I(navOptionsBuilder, AbstractC3370uA0.a("BkapOkr5We9UW6YyTbg=\n", "IjLBUzndN44=\n"));
                navOptionsBuilder.setLaunchSingleTop(true);
                return KI0.f800a;
            case 6:
                return ((C1417d1) obj).p();
            case 7:
                return ((C2058ih) obj).c();
            case 8:
                return ((JL) obj).d();
            case 9:
                NavOptionsBuilder navOptionsBuilder2 = (NavOptionsBuilder) obj;
                AQ.I(navOptionsBuilder2, AbstractC3370uA0.a("87UPfK5VWxOhqAB0qRQ=\n", "18FnFd1xNXI=\n"));
                navOptionsBuilder2.setLaunchSingleTop(true);
                return KI0.f800a;
            case 10:
                NavOptionsBuilder navOptionsBuilder3 = (NavOptionsBuilder) obj;
                AQ.I(navOptionsBuilder3, AbstractC3370uA0.a("uvAM+icmV3no7QPyIGc=\n", "noRkk1QCORg=\n"));
                navOptionsBuilder3.setLaunchSingleTop(true);
                return KI0.f800a;
            case 11:
                AQ.I((C1130aV) obj, AbstractC3370uA0.a("3XR3sfZBPJScbQ==\n", "+QAf2IVlVeA=\n"));
                return new XK(AbstractC1429d7.x(C1130aV.b));
            case 12:
                AQ.I((C1130aV) obj, AbstractC3370uA0.a("qdFLrhYjFDzoyA==\n", "jaUjx2UHfUg=\n"));
                return new XK(AbstractC1429d7.x(C1130aV.b));
            case 13:
                AQ.I((C2795p70) obj, AbstractC3370uA0.a("n68=\n", "9tvaL9DlMVo=\n"));
                return AbstractC3370uA0.a("eYHHe7oKK4ljiNA=\n", "CuS1DdNpTt0=\n");
            case 14:
                NavOptionsBuilder navOptionsBuilder4 = (NavOptionsBuilder) obj;
                AQ.I(navOptionsBuilder4, AbstractC3370uA0.a("76SM4afSYuO9uYPpoJM=\n", "y9DkiNT2DII=\n"));
                NavOptionsBuilder.popUpTo$default(navOptionsBuilder4, 0, (AJ) null, 2, (Object) null);
                navOptionsBuilder4.setLaunchSingleTop(true);
                return KI0.f800a;
            case 15:
                PopUpToBuilder popUpToBuilder = (PopUpToBuilder) obj;
                AQ.I(popUpToBuilder, AbstractC3370uA0.a("c25Brue9oiMnT1mT+w==\n", "Vxopx5SZ0kw=\n"));
                popUpToBuilder.setSaveState(true);
                return KI0.f800a;
            case 16:
                H90 h90 = (H90) obj;
                AQ.I(h90, AbstractC3370uA0.a("C2Y=\n", "YhL5CwW1LfM=\n"));
                return h90.f541a + "-" + h90.b + "-" + h90.c + "-" + h90.d;
            case 17:
                C2198ju0 c2198ju0 = (C2198ju0) obj;
                AQ.I(c2198ju0, AbstractC3370uA0.a("EZU=\n", "eOEa3tbjcFs=\n"));
                String upperCase = c2198ju0.f().toUpperCase(Locale.ROOT);
                AQ.H(upperCase, AbstractC3370uA0.a("Jk2BCJF37FMzUbFQzzywOQ==\n", "UiLUeOESnhA=\n"));
                return upperCase;
            case 18:
                N1 n1 = (N1) obj;
                AQ.I(n1, AbstractC3370uA0.a("EaY=\n", "eNIcvgThUzY=\n"));
                return n1.f1009a;
            case 19:
                C2198ju0 c2198ju02 = (C2198ju0) obj;
                AQ.I(c2198ju02, AbstractC3370uA0.a("Zl4=\n", "DyoQMwsYouY=\n"));
                return c2198ju02.f();
            case 20:
                C2510mf0 c2510mf0 = (C2510mf0) obj;
                AQ.I(c2510mf0, AbstractC3370uA0.a("u40=\n", "0vmNNEGUmR8=\n"));
                return c2510mf0.f2998a;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                C1232bM c1232bM = (C1232bM) obj;
                AQ.I(c1232bM, AbstractC3370uA0.a("GSQ=\n", "cFDoSsSxvlc=\n"));
                return AbstractC3999zj0.y(c1232bM.f2114a);
            case 22:
                C2058ih c2058ih = (C2058ih) obj;
                AQ.I(c2058ih, AbstractC3370uA0.a("7IM=\n", "hfcvCs8xh7Y=\n"));
                return c2058ih.c();
            case ConnectionResult.API_DISABLED /* 23 */:
                return Boolean.valueOf(((TY) obj).f());
            default:
                return Integer.valueOf(((TY) obj).d());
        }
    }
}

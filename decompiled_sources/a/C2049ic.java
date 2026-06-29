package a;

import android.content.Context;
import android.media.MediaPlayer;
import androidx.navigation.NavController;
import androidx.navigation.NavGraph;
import androidx.navigation.NavOptionsBuilder;
import com.batobuzz.bulkipo.R;
import okhttp3.Cookie;

/* renamed from: a.ic, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2049ic implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2667a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C2049ic(Object obj, int i) {
        this.f2667a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v45, types: [java.lang.Object, java.lang.Iterable] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2667a) {
            case 0:
                AQ.I((C1070Zx) obj, AbstractC3370uA0.a("x0F9mQXr9MqQRXqDF63cxqZTc5UVuw==\n", "4zUV8HbPsKM=\n"));
                MediaPlayer create = MediaPlayer.create((Context) this.b, R.raw.celebration);
                if (create != null) {
                    create.start();
                }
                return new C3870yc(create, 0);
            case 1:
                InterfaceC1129aU interfaceC1129aU = (InterfaceC1129aU) obj;
                AQ.I(interfaceC1129aU, AbstractC3370uA0.a("QLc=\n", "KcNlQ7xeokY=\n"));
                ((My0) this.b).put(AbstractC3370uA0.a("B9fXVuo=\n", "bqSkI49Abo0=\n"), AQ.R(interfaceC1129aU).q(interfaceC1129aU, true));
                return KI0.f800a;
            case 2:
                ((C0587Nx) this.b).p = true;
                return KI0.f800a;
            case 3:
                WV wv = (WV) obj;
                AQ.I(wv, AbstractC3370uA0.a("DFXwXUpl7INSWNtbVTTNjA==\n", "KCGYNDlBoOI=\n"));
                ((AJ) this.b).invoke(wv);
                return KI0.f800a;
            case 4:
                C4005zm0 c4005zm0 = (C4005zm0) obj;
                AQ.I(c4005zm0, AbstractC3370uA0.a("tzo=\n", "3k7PZLFWv7s=\n"));
                return Boolean.valueOf(QJ0.i(c4005zm0) == ((EnumC0339Ib0) this.b));
            case 5:
                Cookie cookie = (Cookie) obj;
                AQ.I(cookie, AbstractC3370uA0.a("n1I=\n", "9iYAGh+2XcY=\n"));
                return Boolean.valueOf(AQ.z(cookie.f4272a, ((Cookie) this.b).f4272a));
            case 6:
                C2795p70 c2795p70 = (C2795p70) obj;
                AQ.I(c2795p70, AbstractC3370uA0.a("vhE=\n", "12VrmFVGlus=\n"));
                return ((C1180aw0) this.b).f2076a + "-" + c2795p70.f3190a;
            case 7:
                NavOptionsBuilder navOptionsBuilder = (NavOptionsBuilder) obj;
                AQ.I(navOptionsBuilder, AbstractC3370uA0.a("GbWV2BQsrDVLqJrQE20=\n", "PcH9sWcIwlQ=\n"));
                navOptionsBuilder.popUpTo(NavGraph.Companion.findStartDestination(((NavController) this.b).getGraph()).getId(), new ML(15));
                navOptionsBuilder.setLaunchSingleTop(true);
                navOptionsBuilder.setRestoreState(true);
                return KI0.f800a;
            case 8:
                InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
                AQ.I(interfaceC1321cA, AbstractC3370uA0.a("25oGvFull+qRmA+m\n", "/+5u1SiB1Is=\n"));
                float c = C3115rx0.c(interfaceC1321cA.c()) * 0.2f;
                float c2 = C3115rx0.c(interfaceC1321cA.c()) - c;
                long floatToRawIntBits = (Float.floatToRawIntBits((Float.intBitsToFloat((int) (interfaceC1321cA.c() >> 32)) - c2) / 2.0f) << 32) | (Float.floatToRawIntBits((Float.intBitsToFloat((int) (interfaceC1321cA.c() & 4294967295L)) - c2) / 2.0f) & 4294967295L);
                long floatToRawIntBits2 = (Float.floatToRawIntBits(c2) << 32) | (Float.floatToRawIntBits(c2) & 4294967295L);
                float f = -90.0f;
                for (C1403cu0 c1403cu0 : this.b) {
                    float f2 = (float) (c1403cu0.c * 360.0f);
                    interfaceC1321cA.C(c1403cu0.d, f, f2, floatToRawIntBits, floatToRawIntBits2, (r25 & 64) != 0 ? 1.0f : 0.0f, new FA0(c, 0.0f, 0, 0, 26), null, 3);
                    f += f2;
                }
                return KI0.f800a;
            default:
                String str = (String) obj;
                AQ.I(str, AbstractC3370uA0.a("hlg=\n", "7yzuCVvW/3g=\n"));
                C1985i00 c1985i00 = (C1985i00) this.b;
                c1985i00.getClass();
                AbstractC3370uA0.a("tiQNiRAJ\n", "xkhs51ltiyw=\n");
                Mu0.q(AbstractC3370uA0.a("UtEy4q0q4u5Szzbhmyzq3UfAI+qg\n", "IqNXj8Rfj7E=\n"), AbstractC3354u20.C0(new C2168jf0(AbstractC3370uA0.a("mNEoHujSoQ==\n", "6L1JcLe7xaU=\n"), str)));
                while (true) {
                    Ez0 ez0 = c1985i00.v;
                    Object value = ez0.getValue();
                    C1985i00 c1985i002 = c1985i00;
                    if (ez0.h(value, AI0.a((AI0) value, null, null, null, 0, false, false, false, null, null, false, null, false, null, null, false, null, false, false, null, false, null, null, null, null, null, false, 0, 0, null, 0, 0, null, null, null, null, false, 0L, null, null, null, false, false, false, null, null, null, false, 0L, false, false, str, null, 0, 0, false, false, false, 0, null, 0, false, null, null, false, null, null, null, false, null, false, false, false, null, false, false, null, false, null, false, null, null, false, null, null, null, null, null, null, null, false, false, false, null, null, null, null, false, null, null, -1, -16777217, -1, 511))) {
                        return KI0.f800a;
                    }
                    c1985i00 = c1985i002;
                }
        }
    }
}

package a;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.util.List;

/* renamed from: a.Gl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0277Gl0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f506a = 0;
    public final /* synthetic */ Context b;
    public final /* synthetic */ A80 c;

    public C0277Gl0(A80 a80, Context context) {
        this.c = a80;
        this.b = context;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        KI0 ki0 = KI0.f800a;
        A80 a80 = this.c;
        final int i = 1;
        S60 s60 = S60.f1405a;
        C0688Qi c0688Qi = C0121Cq.f214a;
        final Context context = this.b;
        final int i2 = 0;
        switch (this.f506a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                int intValue = ((Number) obj3).intValue();
                AQ.I((C2185jo) obj, AbstractC3370uA0.a("MUXd0bs7f5ZnVQ==\n", "FTG1uMgfPPc=\n"));
                if ((intValue & 17) == 16) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki0;
                    }
                }
                V60 k = androidx.compose.foundation.layout.a.k(s60, 16);
                float f = 10;
                C0635Pc g = AbstractC0717Rc.g(f);
                AbstractC3370uA0.a("Ah97b0h6Em4vdQMEFTpUL3B1axtnIlM3cxBlHQsuX0N1aWMUaydUMHsfPEBSewktKihwHlAlFWUu\n", "QVxTLCcWZwM=\n");
                C2072io a2 = AbstractC1845go.a(g, XC0.s, interfaceC0162Dq, 6);
                AbstractC3370uA0.a("6VG23MDRNEXeO864gJl3AoMlp9CSmmsG5iCtvJmaGwOZJ6nckp1iCuZz5//U3HVb3jGmoMzaPVg=\n", "qhKekKGoWzA=\n");
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                int i3 = c0367Iq2.P;
                InterfaceC1264bh0 n = c0367Iq2.n();
                V60 D = Yv0.D(interfaceC0162Dq, k);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                AbstractC3370uA0.a("u5qkfmV/bleatelvb2dtWYu8wkNkbzRm0OigHik5KAO46LgcMT1RD8Ka40FwZW5XmrXpXy5haRXB\nsOtGZ3o=\n", "+NmMLAAKHTY=\n");
                c0367Iq2.Y();
                if (c0367Iq2.O) {
                    c0367Iq2.m(c0943Wq);
                } else {
                    c0367Iq2.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a2);
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i3))) {
                    AbstractC2765ot.s(i3, c0367Iq2, i3, c2076iq);
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
                AbstractC3370uA0.a("cPMvzTNVycR/8izOaAyJn13lffkkUovBQa15\n", "M8sWjQdg/PI=\n");
                AbstractC1673fF0.b(AbstractC3370uA0.a("u9CUgBF+gDGM1ICLQy7UdITch4g=\n", "6bXy5WNephE=\n"), null, 0L, 0L, null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 196614, 0, 131038);
                List list = AbstractC0359Il0.c;
                String g2 = TA.g(((AI0) a80.getValue()).h0, "Each friend who joins with your code gives you ", " days of premium.");
                long j = AbstractC0314Hj0.j(13);
                Pz0 pz0 = AbstractC1019Yn.f1911a;
                C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
                AbstractC1673fF0.b(g2, null, ((C0979Xn) c0367Iq3.l(pz0)).s, j, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 3072, 0, 131058);
                ZB0.a(androidx.compose.foundation.layout.c.c(s60, 1.0f), AbstractC1397cr0.b(f), ((C0979Xn) c0367Iq3.l(pz0)).r, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(1194283102, new C2896q1(12, a80), interfaceC0162Dq), interfaceC0162Dq, 12582918, 120);
                boolean z = ((AI0) a80.getValue()).f0 != null;
                V60 c = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                c0367Iq2.U(-1180746658);
                boolean h = c0367Iq2.h(a80) | c0367Iq2.j(context);
                Object I = c0367Iq2.I();
                if (h || I == c0688Qi) {
                    I = new LL(a80, context);
                    c0367Iq2.f0(I);
                }
                c0367Iq2.q(false);
                LN0.a((InterfaceC3957zJ) I, c, z, null, null, null, null, null, null, AbstractC1062Zp.g, interfaceC0162Dq, 805306416, 504);
                c0367Iq2.q(true);
                return ki0;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                int intValue2 = ((Number) obj3).intValue();
                AQ.I((C2185jo) obj, AbstractC3370uA0.a("28xOFujIY0mLzE8R/J9zTY3cYQ30mUA=\n", "/7gmf5vsMCw=\n"));
                if ((intValue2 & 17) == 16) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq4.y()) {
                        c0367Iq4.O();
                        return ki0;
                    }
                }
                C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq2;
                c0367Iq5.U(-1148241101);
                boolean j2 = c0367Iq5.j(context);
                Object I2 = c0367Iq5.I();
                if (j2 || I2 == c0688Qi) {
                    I2 = new InterfaceC3957zJ() { // from class: a.tw0
                        @Override // a.InterfaceC3957zJ
                        public final Object invoke() {
                            switch (i2) {
                                case 0:
                                    Context context2 = context;
                                    Intent intent = new Intent(AbstractC3370uA0.a("g72/pSZnZqCLva+yJ3os74GnsrgnIFTHp4Q=\n", "4tPb10kOAo4=\n"), Uri.parse("market://details?id=" + context2.getPackageName()));
                                    intent.addFlags(1208483840);
                                    try {
                                        context2.startActivity(intent);
                                    } catch (ActivityNotFoundException unused) {
                                        context2.startActivity(new Intent(AbstractC3370uA0.a("KzR7sdygjp0jNGum3b3E0ikudqzd57z6Dw0=\n", "Slofw7PJ6rM=\n"), Uri.parse("https://play.google.com/store/apps/details?id=" + context2.getPackageName())));
                                    }
                                    return KI0.f800a;
                                default:
                                    Intent intent2 = new Intent();
                                    intent2.setAction(AbstractC3370uA0.a("JfWI6BAMErUt9Zj/ERFY+ifvhfURSyXeCt8=\n", "RJvsmn9ldps=\n"));
                                    String a3 = AbstractC3370uA0.a("lyd4fpg17gafJ2hpmSikTY49bm3ZCM9wog==\n", "9kkcDPdciig=\n");
                                    Context context3 = context;
                                    intent2.putExtra(a3, "🚀 Stop checking IPO results one by one! I just found this app that checks ALL your accounts instantly with one tap. 🤯 \n\nSave hours of frustration and find out if you're lucky instantly: \nhttps://play.google.com/store/apps/details?id=" + context3.getPackageName());
                                    intent2.setType(AbstractC3370uA0.a("l/KeOuSID0uK+Q==\n", "45fmTsv4Yyo=\n"));
                                    context3.startActivity(Intent.createChooser(intent2, AbstractC3370uA0.a("gt1EnKNTw5i0lUiPoRrU0DMpjQ==\n", "0bUl7sZzt/A=\n")));
                                    return KI0.f800a;
                            }
                        }
                    };
                    c0367Iq5.f0(I2);
                }
                c0367Iq5.q(false);
                AbstractC0476Li0.b((InterfaceC3957zJ) I2, null, AbstractC1621eq.e, c0367Iq5, 384, 2);
                float f2 = 16;
                AbstractC0732Rj0.c(androidx.compose.foundation.layout.a.m(s60, f2, 0.0f, 2), 0.0f, 0L, c0367Iq5, 6, 6);
                c0367Iq5.U(-1148191993);
                boolean j3 = c0367Iq5.j(context);
                Object I3 = c0367Iq5.I();
                if (j3 || I3 == c0688Qi) {
                    I3 = new InterfaceC3957zJ() { // from class: a.tw0
                        @Override // a.InterfaceC3957zJ
                        public final Object invoke() {
                            switch (i) {
                                case 0:
                                    Context context2 = context;
                                    Intent intent = new Intent(AbstractC3370uA0.a("g72/pSZnZqCLva+yJ3os74GnsrgnIFTHp4Q=\n", "4tPb10kOAo4=\n"), Uri.parse("market://details?id=" + context2.getPackageName()));
                                    intent.addFlags(1208483840);
                                    try {
                                        context2.startActivity(intent);
                                    } catch (ActivityNotFoundException unused) {
                                        context2.startActivity(new Intent(AbstractC3370uA0.a("KzR7sdygjp0jNGum3b3E0ikudqzd57z6Dw0=\n", "Slofw7PJ6rM=\n"), Uri.parse("https://play.google.com/store/apps/details?id=" + context2.getPackageName())));
                                    }
                                    return KI0.f800a;
                                default:
                                    Intent intent2 = new Intent();
                                    intent2.setAction(AbstractC3370uA0.a("JfWI6BAMErUt9Zj/ERFY+ifvhfURSyXeCt8=\n", "RJvsmn9ldps=\n"));
                                    String a3 = AbstractC3370uA0.a("lyd4fpg17gafJ2hpmSikTY49bm3ZCM9wog==\n", "9kkcDPdciig=\n");
                                    Context context3 = context;
                                    intent2.putExtra(a3, "🚀 Stop checking IPO results one by one! I just found this app that checks ALL your accounts instantly with one tap. 🤯 \n\nSave hours of frustration and find out if you're lucky instantly: \nhttps://play.google.com/store/apps/details?id=" + context3.getPackageName());
                                    intent2.setType(AbstractC3370uA0.a("l/KeOuSID0uK+Q==\n", "45fmTsv4Yyo=\n"));
                                    context3.startActivity(Intent.createChooser(intent2, AbstractC3370uA0.a("gt1EnKNTw5i0lUiPoRrU0DMpjQ==\n", "0bUl7sZzt/A=\n")));
                                    return KI0.f800a;
                            }
                        }
                    };
                    c0367Iq5.f0(I3);
                }
                c0367Iq5.q(false);
                AbstractC0476Li0.b((InterfaceC3957zJ) I3, null, AbstractC1621eq.f, c0367Iq5, 384, 2);
                AbstractC0732Rj0.c(androidx.compose.foundation.layout.a.m(s60, f2, 0.0f, 2), 0.0f, 0L, c0367Iq5, 6, 6);
                c0367Iq5.U(-1148144867);
                Object I4 = c0367Iq5.I();
                if (I4 == c0688Qi) {
                    I4 = new Z20(25, a80);
                    c0367Iq5.f0(I4);
                }
                c0367Iq5.q(false);
                AbstractC0476Li0.b((InterfaceC3957zJ) I4, null, AbstractC1621eq.g, c0367Iq5, 390, 2);
                return ki0;
        }
    }

    public C0277Gl0(Context context, A80 a80) {
        this.b = context;
        this.c = a80;
    }
}

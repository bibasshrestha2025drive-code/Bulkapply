package a;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.Window;

/* renamed from: a.lw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2430lw0 implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2944a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C2430lw0(int i, Object obj, boolean z) {
        this.f2944a = i;
        this.c = obj;
        this.b = z;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [a.Sy0, a.Qj0] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2944a) {
            case 0:
                ((AJ) this.c).invoke(Boolean.valueOf(!this.b));
                return KI0.f800a;
            default:
                View view = (View) this.c;
                Context context = view.getContext();
                AQ.G(context, AbstractC3370uA0.a("pArQHnaHHiekEMhSNIFfKqsMyFIii18npRGRHCOIE2m+BswXdoURLbgQ1RZ4hQ855D7fBj+SFj2z\n", "yn+8clbkf0k=\n"));
                Window window = ((Activity) context).getWindow();
                if (Build.VERSION.SDK_INT >= 30) {
                    new C0691Qj0(view, 11).c = view;
                }
                AbstractC0273Gj0 fm0 = Build.VERSION.SDK_INT >= 30 ? new FM0(window) : new EM0(window);
                AbstractC3370uA0.a("Pws8cQg7QZsrLSdWEjpLgzQLOhBIZgrG\n", "WG5IOGZIJO8=\n");
                boolean z = !this.b;
                fm0.w(z);
                fm0.v(z);
                return KI0.f800a;
        }
    }
}

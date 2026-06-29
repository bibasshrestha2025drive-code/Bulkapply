package a;

import android.content.Context;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.List;

/* renamed from: a.Sj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0772Sj0 implements InterfaceC1844gn0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f1447a;
    public final Wo0 b;
    public final AJ c;
    public final InterfaceC0042At d;
    public final Object e;
    public volatile C0691Qj0 f;

    public C0772Sj0(String str, Wo0 wo0, AJ aj, InterfaceC0042At interfaceC0042At) {
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(aj, "produceMigrations");
        AQ.I(interfaceC0042At, "scope");
        this.f1447a = str;
        this.b = wo0;
        this.c = aj;
        this.d = interfaceC0042At;
        this.e = new Object();
    }

    public final C0691Qj0 a(Context context, ES es) {
        C0691Qj0 c0691Qj0;
        AQ.I(context, "thisRef");
        AQ.I(es, "property");
        C0691Qj0 c0691Qj02 = this.f;
        if (c0691Qj02 != null) {
            return c0691Qj02;
        }
        synchronized (this.e) {
            try {
                if (this.f == null) {
                    Context applicationContext = context.getApplicationContext();
                    InterfaceC0288Gt interfaceC0288Gt = this.b;
                    AJ aj = this.c;
                    AQ.H(applicationContext, "applicationContext");
                    List list = (List) aj.invoke(applicationContext);
                    InterfaceC0042At interfaceC0042At = this.d;
                    V5 v5 = new V5(26, applicationContext, this);
                    AQ.I(list, "migrations");
                    AQ.I(interfaceC0042At, "scope");
                    C2276kc0 c2276kc0 = new C2276kc0(TE.f1484a, new C0850Ui0(v5, 1));
                    if (interfaceC0288Gt == null) {
                        interfaceC0288Gt = new C1543e70(3);
                    }
                    this.f = new C0691Qj0(new C0691Qj0(new C2427lv(c2276kc0, PF.s(new C4020zu(list, null)), interfaceC0288Gt, interfaceC0042At), 0), 0);
                }
                c0691Qj0 = this.f;
                AQ.F(c0691Qj0);
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0691Qj0;
    }
}

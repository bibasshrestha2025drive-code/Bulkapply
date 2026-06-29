package a;

import android.content.Intent;
import android.content.IntentSender;
import java.io.Serializable;

/* renamed from: a.Po, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0659Po implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1232a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ RunnableC0659Po(Object obj, int i, int i2, Object obj2) {
        this.f1232a = i2;
        this.b = obj;
        this.c = i;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1232a) {
            case 0:
                C0700Qo c0700Qo = (C0700Qo) this.b;
                AQ.I(c0700Qo, "this$0");
                Serializable serializable = (Serializable) ((P7) this.d).b;
                String str = (String) c0700Qo.f309a.get(Integer.valueOf(this.c));
                if (str == null) {
                    return;
                }
                A2 a2 = (A2) c0700Qo.e.get(str);
                if ((a2 != null ? a2.f6a : null) == null) {
                    c0700Qo.g.remove(str);
                    c0700Qo.f.put(str, serializable);
                    return;
                }
                InterfaceC3353u2 interfaceC3353u2 = a2.f6a;
                AQ.G(interfaceC3353u2, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>");
                if (c0700Qo.d.remove(str)) {
                    interfaceC3353u2.a(serializable);
                    return;
                }
                return;
            case 1:
                C0700Qo c0700Qo2 = (C0700Qo) this.b;
                AQ.I(c0700Qo2, "this$0");
                IntentSender.SendIntentException sendIntentException = (IntentSender.SendIntentException) this.d;
                AQ.I(sendIntentException, "$e");
                c0700Qo2.a(this.c, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", sendIntentException));
                return;
            default:
                ((InterfaceC0113Cl0) ((C2431lx) this.b).c).d(this.c, (Serializable) this.d);
                return;
        }
    }
}

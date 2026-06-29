package a;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.play.core.install.zza;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: a.Ua, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0833Ua extends BroadcastReceiver {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1577a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C0833Ua(Object obj, int i) {
        this.f1577a = i;
        this.b = obj;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.f1577a) {
            case 0:
                ((AbstractC2543mw) this.b).p();
                return;
            default:
                C3854yO0 c3854yO0 = (C3854yO0) this.b;
                c3854yO0.getClass();
                if (!context.getPackageName().equals(intent.getStringExtra("package.name"))) {
                    c3854yO0.f3900a.b("ListenerRegistryBroadcastReceiver received broadcast for third party app: %s", intent.getStringExtra("package.name"));
                    return;
                }
                c3854yO0.f3900a.b("List of extras in received intent:", new Object[0]);
                for (String str : intent.getExtras().keySet()) {
                    c3854yO0.f3900a.b("Key: %s; value: %s", str, intent.getExtras().get(str));
                }
                C3 c3 = c3854yO0.f3900a;
                c3.b("List of extras in received intent needed by fromUpdateIntent:", new Object[0]);
                c3.b("Key: %s; value: %s", "install.status", Integer.valueOf(intent.getIntExtra("install.status", 0)));
                c3.b("Key: %s; value: %s", "error.code", Integer.valueOf(intent.getIntExtra("error.code", 0)));
                zza zzaVar = new zza(intent.getIntExtra("install.status", 0), intent.getIntExtra("error.code", 0), intent.getLongExtra("bytes.downloaded", 0L), intent.getLongExtra("total.bytes.to.download", 0L), intent.getStringExtra("package.name"));
                c3854yO0.f3900a.b("ListenerRegistryBroadcastReceiver.onReceive: %s", zzaVar);
                synchronized (c3854yO0) {
                    Iterator it = new HashSet(c3854yO0.d).iterator();
                    while (it.hasNext()) {
                        ((C2658nw0) it.next()).a(zzaVar);
                    }
                }
                return;
        }
    }
}

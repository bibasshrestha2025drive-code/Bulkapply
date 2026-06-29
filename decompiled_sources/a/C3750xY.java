package a;

import android.content.BroadcastReceiver;
import android.content.IntentFilter;

/* renamed from: a.xY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3750xY {

    /* renamed from: a, reason: collision with root package name */
    public final IntentFilter f3838a;
    public final BroadcastReceiver b;
    public boolean c;
    public boolean d;

    public C3750xY(IntentFilter intentFilter, BroadcastReceiver broadcastReceiver) {
        this.f3838a = intentFilter;
        this.b = broadcastReceiver;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("Receiver{");
        sb.append(this.b);
        sb.append(" filter=");
        sb.append(this.f3838a);
        if (this.d) {
            sb.append(" DEAD");
        }
        sb.append("}");
        return sb.toString();
    }
}

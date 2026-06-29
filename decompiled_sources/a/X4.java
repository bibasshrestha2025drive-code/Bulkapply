package a;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class X4 extends Handler {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1771a = 0;
    public Object b;

    public /* synthetic */ X4() {
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int size;
        HO[] hoArr;
        switch (this.f1771a) {
            case 0:
                int i = message.what;
                if (i == -3 || i == -2 || i == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.b).get(), message.what);
                    return;
                } else {
                    if (i != 1) {
                        return;
                    }
                    ((DialogInterface) message.obj).dismiss();
                    return;
                }
            default:
                if (message.what != 1) {
                    super.handleMessage(message);
                    return;
                }
                C3864yY c3864yY = (C3864yY) this.b;
                while (true) {
                    synchronized (((HashMap) c3864yY.d)) {
                        try {
                            size = ((ArrayList) c3864yY.b).size();
                            if (size <= 0) {
                                return;
                            }
                            hoArr = new HO[size];
                            ((ArrayList) c3864yY.b).toArray(hoArr);
                            ((ArrayList) c3864yY.b).clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    for (int i2 = 0; i2 < size; i2++) {
                        HO ho = hoArr[i2];
                        int size2 = ((ArrayList) ho.c).size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            C3750xY c3750xY = (C3750xY) ((ArrayList) ho.c).get(i3);
                            if (!c3750xY.d) {
                                c3750xY.b.onReceive((Context) c3864yY.c, (Intent) ho.b);
                            }
                        }
                    }
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X4(C3864yY c3864yY, Looper looper) {
        super(looper);
        this.b = c3864yY;
    }
}

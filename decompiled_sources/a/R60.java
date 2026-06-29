package a;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.CountDownLatch;

/* loaded from: classes.dex */
public final class R60 extends Handler {
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        CountDownLatch countDownLatch;
        Q60 q60 = (Q60) message.obj;
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                return;
            }
            q60.f1256a.getClass();
            return;
        }
        RunnableC0719Rd runnableC0719Rd = q60.f1256a;
        Object obj = q60.b[0];
        if (runnableC0719Rd.d.get()) {
            countDownLatch = runnableC0719Rd.f;
            try {
                runnableC0719Rd.m.dispatchOnCancelled(runnableC0719Rd, obj);
                countDownLatch.countDown();
            } finally {
            }
        } else {
            countDownLatch = runnableC0719Rd.f;
            try {
                runnableC0719Rd.m.dispatchOnLoadComplete(runnableC0719Rd, obj);
            } finally {
            }
        }
        runnableC0719Rd.c = 3;
    }
}

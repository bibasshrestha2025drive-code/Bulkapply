package a;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.HashSet;

/* renamed from: a.Qo, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0700Qo extends E2 {
    public final /* synthetic */ DI h;

    public C0700Qo(DI di) {
        this.h = di;
    }

    @Override // a.E2
    public final void b(int i, AbstractC3467v2 abstractC3467v2, Object obj) {
        Bundle bundle;
        AQ.I(abstractC3467v2, "contract");
        DI di = this.h;
        P7 b = abstractC3467v2.b(di, obj);
        if (b != null) {
            new Handler(Looper.getMainLooper()).post(new RunnableC0659Po(this, i, 0, b));
            return;
        }
        Intent a2 = abstractC3467v2.a(di, obj);
        if (a2.getExtras() != null) {
            Bundle extras = a2.getExtras();
            AQ.F(extras);
            if (extras.getClassLoader() == null) {
                a2.setExtrasClassLoader(di.getClassLoader());
            }
        }
        if (a2.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            Bundle bundleExtra = a2.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            a2.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            bundle = bundleExtra;
        } else {
            bundle = null;
        }
        if (!"androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(a2.getAction())) {
            if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(a2.getAction())) {
                di.startActivityForResult(a2, i, bundle);
                return;
            }
            AP ap = (AP) a2.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
            try {
                AQ.F(ap);
                di.startIntentSenderForResult(ap.f37a, i, ap.b, ap.c, ap.d, 0, bundle);
                return;
            } catch (IntentSender.SendIntentException e) {
                new Handler(Looper.getMainLooper()).post(new RunnableC0659Po(this, i, 1, e));
                return;
            }
        }
        String[] stringArrayExtra = a2.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
        if (stringArrayExtra == null) {
            stringArrayExtra = new String[0];
        }
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < stringArrayExtra.length; i2++) {
            if (TextUtils.isEmpty(stringArrayExtra[i2])) {
                throw new IllegalArgumentException(AbstractC2765ot.q(new StringBuilder("Permission request for permissions "), Arrays.toString(stringArrayExtra), " must not contain null or empty values"));
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i2], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i2));
            }
        }
        int size = hashSet.size();
        String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
        if (size > 0) {
            if (size == stringArrayExtra.length) {
                return;
            }
            int i3 = 0;
            for (int i4 = 0; i4 < stringArrayExtra.length; i4++) {
                if (!hashSet.contains(Integer.valueOf(i4))) {
                    strArr[i3] = stringArrayExtra[i4];
                    i3++;
                }
            }
        }
        di.validateRequestPermissionsRequestCode(i);
        AbstractC2214k2.b(di, stringArrayExtra, i);
    }
}

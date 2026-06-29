package a;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: a.w2, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3581w2 extends AbstractC3467v2 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3725a;

    public /* synthetic */ C3581w2(int i) {
        this.f3725a = i;
    }

    @Override // a.AbstractC3467v2
    public final Intent a(DI di, Object obj) {
        Bundle bundleExtra;
        switch (this.f3725a) {
            case 0:
                String[] strArr = (String[]) obj;
                AQ.I(strArr, "input");
                Intent putExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr);
                AQ.H(putExtra, "Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)");
                return putExtra;
            case 1:
                String str = (String) obj;
                AQ.I(str, "input");
                Intent putExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str});
                AQ.H(putExtra2, "Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)");
                return putExtra2;
            case 2:
                Intent intent = (Intent) obj;
                AQ.I(intent, "input");
                return intent;
            case 3:
                AP ap = (AP) obj;
                AQ.I(ap, "input");
                Intent putExtra3 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", ap);
                AQ.H(putExtra3, "Intent(ACTION_INTENT_SEN…NT_SENDER_REQUEST, input)");
                return putExtra3;
            default:
                AP ap2 = (AP) obj;
                Intent intent2 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent3 = ap2.b;
                if (intent3 != null && (bundleExtra = intent3.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent3.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent3.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        IntentSender intentSender = ap2.f37a;
                        AQ.I(intentSender, "intentSender");
                        ap2 = new AP(intentSender, null, ap2.c, ap2.d);
                    }
                }
                intent2.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", ap2);
                if (Log.isLoggable("FragmentManager", 2)) {
                    intent2.toString();
                }
                return intent2;
        }
    }

    @Override // a.AbstractC3467v2
    public P7 b(DI di, Object obj) {
        switch (this.f3725a) {
            case 0:
                String[] strArr = (String[]) obj;
                AQ.I(strArr, "input");
                if (strArr.length == 0) {
                    return new P7(C3145sC.f3428a, 10);
                }
                for (String str : strArr) {
                    if (AbstractC3104rs.checkSelfPermission(di, str) != 0) {
                        return null;
                    }
                }
                int B0 = AbstractC3354u20.B0(strArr.length);
                if (B0 < 16) {
                    B0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(B0);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new P7(linkedHashMap, 10);
            case 1:
                String str3 = (String) obj;
                AQ.I(str3, "input");
                if (AbstractC3104rs.checkSelfPermission(di, str3) == 0) {
                    return new P7(Boolean.TRUE, 10);
                }
                return null;
            default:
                return super.b(di, obj);
        }
    }

    @Override // a.AbstractC3467v2
    public final Object c(int i, Intent intent) {
        switch (this.f3725a) {
            case 0:
                C3145sC c3145sC = C3145sC.f3428a;
                if (i != -1 || intent == null) {
                    return c3145sC;
                }
                String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra == null || stringArrayExtra == null) {
                    return c3145sC;
                }
                ArrayList arrayList = new ArrayList(intArrayExtra.length);
                for (int i2 : intArrayExtra) {
                    arrayList.add(Boolean.valueOf(i2 == 0));
                }
                ArrayList e0 = AbstractC2163jd.e0(stringArrayExtra);
                Iterator it = e0.iterator();
                Iterator it2 = arrayList.iterator();
                ArrayList arrayList2 = new ArrayList(Math.min(AbstractC0485Ln.R(e0, 10), AbstractC0485Ln.R(arrayList, 10)));
                while (it.hasNext() && it2.hasNext()) {
                    arrayList2.add(new C2168jf0(it.next(), it2.next()));
                }
                return AbstractC3354u20.I0(arrayList2);
            case 1:
                if (intent == null || i != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                boolean z = false;
                if (intArrayExtra2 != null) {
                    int length = intArrayExtra2.length;
                    int i3 = 0;
                    while (true) {
                        if (i3 < length) {
                            if (intArrayExtra2[i3] == 0) {
                                z = true;
                            } else {
                                i3++;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                return new C3239t2(i, intent);
            case 3:
                return new C3239t2(i, intent);
            default:
                return new C3239t2(i, intent);
        }
    }
}

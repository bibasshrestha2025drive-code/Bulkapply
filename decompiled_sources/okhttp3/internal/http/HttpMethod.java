package okhttp3.internal.http;

import a.AQ;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.perf.FirebasePerformance;

/* loaded from: classes2.dex */
public final class HttpMethod {

    /* renamed from: a, reason: collision with root package name */
    public static final HttpMethod f4326a = new HttpMethod();

    private HttpMethod() {
    }

    public static final boolean a(String str) {
        AQ.I(str, FirebaseAnalytics.Param.METHOD);
        return (str.equals(FirebasePerformance.HttpMethod.GET) || str.equals(FirebasePerformance.HttpMethod.HEAD)) ? false : true;
    }
}

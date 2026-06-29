package com.google.firebase.functions;

import a.AQ;
import a.AbstractC0657Pn;
import a.AbstractC3794xv;
import java.util.concurrent.TimeUnit;
import okhttp3.OkHttpClient;
import okhttp3.internal.Util;

/* loaded from: classes.dex */
public final class HttpsCallOptions {
    private static final long DEFAULT_TIMEOUT = 70;
    public final boolean limitedUseAppCheckTokens;
    private long timeout;
    private TimeUnit timeoutUnits;
    private static final Companion Companion = new Companion(null);
    private static final TimeUnit DEFAULT_TIMEOUT_UNITS = TimeUnit.SECONDS;

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        private Companion() {
        }
    }

    public HttpsCallOptions(HttpsCallableOptions httpsCallableOptions) {
        AQ.I(httpsCallableOptions, "publicCallableOptions");
        this.timeout = DEFAULT_TIMEOUT;
        this.timeoutUnits = DEFAULT_TIMEOUT_UNITS;
        this.limitedUseAppCheckTokens = httpsCallableOptions.limitedUseAppCheckTokens;
    }

    public final OkHttpClient apply$com_google_firebase_firebase_functions(OkHttpClient okHttpClient) {
        AQ.I(okHttpClient, "client");
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        builder.f4288a = okHttpClient.f4287a;
        builder.b = okHttpClient.b;
        AbstractC0657Pn.T(okHttpClient.c, builder.c);
        AbstractC0657Pn.T(okHttpClient.d, builder.d);
        builder.e = okHttpClient.e;
        builder.f = okHttpClient.f;
        builder.g = okHttpClient.l;
        builder.h = okHttpClient.m;
        builder.i = okHttpClient.n;
        builder.j = okHttpClient.o;
        builder.k = okHttpClient.p;
        builder.l = okHttpClient.q;
        builder.m = okHttpClient.r;
        builder.n = okHttpClient.s;
        builder.o = okHttpClient.t;
        builder.p = okHttpClient.u;
        builder.q = okHttpClient.v;
        builder.r = okHttpClient.w;
        builder.s = okHttpClient.x;
        builder.t = okHttpClient.y;
        builder.u = okHttpClient.z;
        builder.v = okHttpClient.A;
        builder.w = okHttpClient.B;
        builder.x = okHttpClient.C;
        builder.y = okHttpClient.D;
        builder.z = okHttpClient.E;
        builder.A = okHttpClient.F;
        long j = this.timeout;
        TimeUnit timeUnit = this.timeoutUnits;
        AQ.I(timeUnit, "unit");
        builder.v = Util.b(j, timeUnit);
        builder.b(this.timeout, this.timeoutUnits);
        return new OkHttpClient(builder);
    }

    public final boolean getLimitedUseAppCheckTokens$com_google_firebase_firebase_functions() {
        return this.limitedUseAppCheckTokens;
    }

    public final long getTimeout$com_google_firebase_firebase_functions() {
        return this.timeoutUnits.toMillis(this.timeout);
    }

    public final void setTimeout$com_google_firebase_firebase_functions(long j, TimeUnit timeUnit) {
        AQ.I(timeUnit, "units");
        this.timeout = j;
        this.timeoutUnits = timeUnit;
    }

    public HttpsCallOptions() {
        this.timeout = DEFAULT_TIMEOUT;
        this.timeoutUnits = DEFAULT_TIMEOUT_UNITS;
        this.limitedUseAppCheckTokens = false;
    }
}

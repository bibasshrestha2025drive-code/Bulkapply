package com.google.firebase.functions;

import a.AbstractC3794xv;

/* loaded from: classes.dex */
public final class HttpsCallableOptions {
    public final boolean limitedUseAppCheckTokens;

    /* loaded from: classes.dex */
    public static final class Builder {
        public boolean limitedUseAppCheckTokens;

        public final HttpsCallableOptions build() {
            return new HttpsCallableOptions(this.limitedUseAppCheckTokens, null);
        }

        public final boolean getLimitedUseAppCheckTokens() {
            return this.limitedUseAppCheckTokens;
        }

        public final Builder setLimitedUseAppCheckTokens(boolean z) {
            this.limitedUseAppCheckTokens = z;
            return this;
        }
    }

    public /* synthetic */ HttpsCallableOptions(boolean z, AbstractC3794xv abstractC3794xv) {
        this(z);
    }

    public final boolean getLimitedUseAppCheckTokens() {
        return this.limitedUseAppCheckTokens;
    }

    private HttpsCallableOptions(boolean z) {
        this.limitedUseAppCheckTokens = z;
    }
}

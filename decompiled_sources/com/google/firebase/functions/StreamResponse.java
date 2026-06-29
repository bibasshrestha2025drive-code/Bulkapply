package com.google.firebase.functions;

import a.AQ;
import a.AbstractC3794xv;

/* loaded from: classes.dex */
public abstract class StreamResponse {

    /* loaded from: classes.dex */
    public static final class Message extends StreamResponse {
        private final HttpsCallableResult message;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Message(HttpsCallableResult httpsCallableResult) {
            super(null);
            AQ.I(httpsCallableResult, "message");
            this.message = httpsCallableResult;
        }

        public final HttpsCallableResult getMessage() {
            return this.message;
        }
    }

    /* loaded from: classes.dex */
    public static final class Result extends StreamResponse {
        private final HttpsCallableResult result;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Result(HttpsCallableResult httpsCallableResult) {
            super(null);
            AQ.I(httpsCallableResult, "result");
            this.result = httpsCallableResult;
        }

        public final HttpsCallableResult getResult() {
            return this.result;
        }
    }

    public /* synthetic */ StreamResponse(AbstractC3794xv abstractC3794xv) {
        this();
    }

    private StreamResponse() {
    }
}

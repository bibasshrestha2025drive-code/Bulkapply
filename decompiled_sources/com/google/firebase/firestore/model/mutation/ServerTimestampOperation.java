package com.google.firebase.firestore.model.mutation;

import a.C2025iK0;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.model.ServerTimestamps;

/* loaded from: classes.dex */
public class ServerTimestampOperation implements TransformOperation {
    private static final ServerTimestampOperation SHARED_INSTANCE = new ServerTimestampOperation();

    private ServerTimestampOperation() {
    }

    public static ServerTimestampOperation getInstance() {
        return SHARED_INSTANCE;
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public C2025iK0 applyToLocalView(C2025iK0 c2025iK0, Timestamp timestamp) {
        return ServerTimestamps.valueOf(timestamp, c2025iK0);
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public C2025iK0 applyToRemoteDocument(C2025iK0 c2025iK0, C2025iK0 c2025iK02) {
        return c2025iK02;
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public C2025iK0 computeBaseValue(C2025iK0 c2025iK0) {
        return null;
    }
}

package com.google.firebase.firestore.model.mutation;

import a.C2025iK0;
import com.google.firebase.Timestamp;

/* loaded from: classes.dex */
public interface TransformOperation {
    C2025iK0 applyToLocalView(C2025iK0 c2025iK0, Timestamp timestamp);

    C2025iK0 applyToRemoteDocument(C2025iK0 c2025iK0, C2025iK0 c2025iK02);

    C2025iK0 computeBaseValue(C2025iK0 c2025iK0);
}

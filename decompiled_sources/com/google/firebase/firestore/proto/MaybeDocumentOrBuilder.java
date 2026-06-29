package com.google.firebase.firestore.proto;

import a.C0547My;
import a.E50;
import a.F50;
import com.google.firebase.firestore.proto.MaybeDocument;

/* loaded from: classes.dex */
public interface MaybeDocumentOrBuilder extends F50 {
    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    C0547My getDocument();

    MaybeDocument.DocumentTypeCase getDocumentTypeCase();

    boolean getHasCommittedMutations();

    NoDocument getNoDocument();

    UnknownDocument getUnknownDocument();

    boolean hasDocument();

    boolean hasNoDocument();

    boolean hasUnknownDocument();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}

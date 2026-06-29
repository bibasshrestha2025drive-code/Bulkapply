package com.google.firebase.firestore.local;

import com.google.firebase.firestore.local.LruGarbageCollector;
import com.google.firebase.firestore.model.FieldIndex;
import com.google.firebase.firestore.model.mutation.MutationBatch;
import java.util.Comparator;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements Comparator {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4214a;

    public /* synthetic */ a(int i) {
        this.f4214a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int lambda$static$0;
        int lambda$new$0;
        int lambda$getAllMutationBatchesAffectingDocumentKeys$9;
        switch (this.f4214a) {
            case 0:
                return DocumentReference.b((DocumentReference) obj, (DocumentReference) obj2);
            case 1:
                return DocumentReference.a((DocumentReference) obj, (DocumentReference) obj2);
            case 2:
                lambda$static$0 = LruGarbageCollector.RollingSequenceNumberBuffer.lambda$static$0((Long) obj, (Long) obj2);
                return lambda$static$0;
            case 3:
                lambda$new$0 = SQLiteIndexManager.lambda$new$0((FieldIndex) obj, (FieldIndex) obj2);
                return lambda$new$0;
            default:
                lambda$getAllMutationBatchesAffectingDocumentKeys$9 = SQLiteMutationQueue.lambda$getAllMutationBatchesAffectingDocumentKeys$9((MutationBatch) obj, (MutationBatch) obj2);
                return lambda$getAllMutationBatchesAffectingDocumentKeys$9;
        }
    }
}

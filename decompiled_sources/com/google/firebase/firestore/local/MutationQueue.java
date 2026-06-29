package com.google.firebase.firestore.local;

import a.AbstractC1009Yi;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.mutation.Mutation;
import com.google.firebase.firestore.model.mutation.MutationBatch;
import java.util.List;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public interface MutationQueue {
    void acknowledgeBatch(MutationBatch mutationBatch, AbstractC1009Yi abstractC1009Yi);

    MutationBatch addMutationBatch(Timestamp timestamp, List<Mutation> list, List<Mutation> list2);

    List<MutationBatch> getAllMutationBatches();

    List<MutationBatch> getAllMutationBatchesAffectingDocumentKey(DocumentKey documentKey);

    List<MutationBatch> getAllMutationBatchesAffectingDocumentKeys(Iterable<DocumentKey> iterable);

    List<MutationBatch> getAllMutationBatchesAffectingQuery(Query query);

    int getHighestUnacknowledgedBatchId();

    AbstractC1009Yi getLastStreamToken();

    MutationBatch getNextMutationBatchAfterBatchId(int i);

    boolean isEmpty();

    MutationBatch lookupMutationBatch(int i);

    void performConsistencyCheck();

    void removeMutationBatch(MutationBatch mutationBatch);

    void setLastStreamToken(AbstractC1009Yi abstractC1009Yi);

    void start();
}

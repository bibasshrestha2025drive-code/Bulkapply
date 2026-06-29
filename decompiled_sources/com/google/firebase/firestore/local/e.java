package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.model.mutation.MutationBatch;
import com.google.firebase.firestore.util.Function;

/* loaded from: classes.dex */
public final /* synthetic */ class e implements Function {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4218a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.f4218a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        MutationBatch lambda$getNextMutationBatchAfterBatchId$4;
        switch (this.f4218a) {
            case 0:
                return SQLiteBundleCache.a((String) this.b, (Cursor) obj);
            default:
                lambda$getNextMutationBatchAfterBatchId$4 = ((SQLiteMutationQueue) this.b).lambda$getNextMutationBatchAfterBatchId$4((Cursor) obj);
                return lambda$getNextMutationBatchAfterBatchId$4;
        }
    }
}

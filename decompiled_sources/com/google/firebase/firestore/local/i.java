package com.google.firebase.firestore.local;

import android.database.Cursor;
import android.util.SparseArray;
import com.google.firebase.firestore.core.Target;
import com.google.firebase.firestore.local.SQLiteTargetCache;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.FieldIndex;
import com.google.firebase.firestore.util.BackgroundQueue;
import com.google.firebase.firestore.util.Consumer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.TreeSet;

/* loaded from: classes.dex */
public final /* synthetic */ class i implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4222a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i(Object obj, Object obj2, Object obj3, int i) {
        this.f4222a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        switch (this.f4222a) {
            case 0:
                SQLiteIndexManager.lambda$getExistingIndexEntries$6((TreeSet) this.b, (FieldIndex) this.c, (DocumentKey) this.d, (Cursor) obj);
                return;
            case 1:
                HashSet hashSet = (HashSet) this.c;
                ((SQLiteMutationQueue) this.b).lambda$getAllMutationBatchesAffectingDocumentKeys$8(hashSet, (ArrayList) this.d, (Cursor) obj);
                return;
            case 2:
                BackgroundQueue backgroundQueue = (BackgroundQueue) this.c;
                ((SQLiteRemoteDocumentCache) this.b).lambda$getAll$0(backgroundQueue, (HashMap) this.d, (Cursor) obj);
                return;
            case 3:
                ((SQLiteTargetCache) this.b).lambda$removeQueries$2((SparseArray) this.c, (int[]) this.d, (Cursor) obj);
                return;
            default:
                ((SQLiteTargetCache) this.b).lambda$getTargetData$3((Target) this.c, (SQLiteTargetCache.TargetDataHolder) this.d, (Cursor) obj);
                return;
        }
    }
}

package com.google.firebase.firestore.local;

import android.database.Cursor;
import android.database.sqlite.SQLiteStatement;
import com.google.firebase.firestore.local.MemoryIndexManager;
import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.util.Consumer;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class j implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4223a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ j(int i, Object obj, Object obj2) {
        this.f4223a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        switch (this.f4223a) {
            case 0:
                ((SQLiteIndexManager) this.b).lambda$start$2((HashMap) this.c, (Cursor) obj);
                return;
            case 1:
                SQLiteSchema.lambda$ensurePathLength$14((boolean[]) this.b, (SQLiteStatement) this.c, (Cursor) obj);
                return;
            case 2:
                SQLiteSchema.lambda$createV8CollectionParentsIndex$10((MemoryIndexManager.MemoryCollectionParentIndex) this.b, (SQLiteStatement) this.c, (ResourcePath) obj);
                return;
            case 3:
                ((SQLiteSchema) this.b).lambda$removeAcknowledgedMutations$1((String) this.c, (Cursor) obj);
                return;
            default:
                ((SQLiteTargetCache) this.b).lambda$forEachTarget$1((Consumer) this.c, (Cursor) obj);
                return;
        }
    }
}

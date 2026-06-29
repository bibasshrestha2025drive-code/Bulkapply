package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Consumer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class m implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4226a;
    public final /* synthetic */ SQLiteMutationQueue b;
    public final /* synthetic */ ArrayList c;

    public /* synthetic */ m(SQLiteMutationQueue sQLiteMutationQueue, ArrayList arrayList, int i) {
        this.f4226a = i;
        this.b = sQLiteMutationQueue;
        this.c = arrayList;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        switch (this.f4226a) {
            case 0:
                this.b.lambda$getAllMutationBatchesAffectingDocumentKey$7(this.c, (Cursor) obj);
                return;
            default:
                this.b.lambda$getAllMutationBatches$6(this.c, (Cursor) obj);
                return;
        }
    }
}

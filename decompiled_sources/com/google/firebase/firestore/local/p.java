package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Consumer;

/* loaded from: classes.dex */
public final /* synthetic */ class p implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4229a;
    public final /* synthetic */ SQLiteMutationQueue b;

    public /* synthetic */ p(SQLiteMutationQueue sQLiteMutationQueue, int i) {
        this.f4229a = i;
        this.b = sQLiteMutationQueue;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        switch (this.f4229a) {
            case 0:
                this.b.lambda$start$0((Cursor) obj);
                return;
            default:
                this.b.lambda$loadNextBatchIdAcrossAllUsers$2((Cursor) obj);
                return;
        }
    }
}

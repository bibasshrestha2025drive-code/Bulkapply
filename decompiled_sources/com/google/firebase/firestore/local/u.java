package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Consumer;

/* loaded from: classes.dex */
public final /* synthetic */ class u implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4234a;
    public final /* synthetic */ SQLiteSchema b;

    public /* synthetic */ u(SQLiteSchema sQLiteSchema, int i) {
        this.f4234a = i;
        this.b = sQLiteSchema;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        switch (this.f4234a) {
            case 0:
                this.b.lambda$removeAcknowledgedMutations$2((Cursor) obj);
                return;
            case 1:
                this.b.lambda$dropLastLimboFreeSnapshotVersion$6((Cursor) obj);
                return;
            default:
                this.b.lambda$rewriteCanonicalIds$13((Cursor) obj);
                return;
        }
    }
}

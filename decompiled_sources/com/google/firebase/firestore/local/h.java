package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.util.Consumer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class h implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4221a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ h(int i, ArrayList arrayList) {
        this.f4221a = i;
        this.b = arrayList;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        switch (this.f4221a) {
            case 0:
                SQLiteIndexManager.d(this.b, (Cursor) obj);
                return;
            case 1:
                SQLiteIndexManager.f(this.b, (Cursor) obj);
                return;
            case 2:
                SQLiteMutationQueue.k(this.b, (Cursor) obj);
                return;
            default:
                SQLiteMutationQueue.a(this.b, (Cursor) obj);
                return;
        }
    }
}

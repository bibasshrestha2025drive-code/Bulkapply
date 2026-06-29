package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.local.SQLiteTargetCache;
import com.google.firebase.firestore.util.Consumer;
import java.util.HashMap;

/* loaded from: classes.dex */
public final /* synthetic */ class d implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4217a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.f4217a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        switch (this.f4217a) {
            case 0:
                MemoryLruReferenceDelegate.a((long[]) this.b, (Long) obj);
                return;
            case 1:
                SQLiteIndexManager.b((HashMap) this.b, (Cursor) obj);
                return;
            case 2:
                SQLiteLruReferenceDelegate.a((Consumer) this.b, (Cursor) obj);
                return;
            case 3:
                SQLiteTargetCache.a((SQLiteTargetCache.DocumentKeysHolder) this.b, (Cursor) obj);
                return;
            default:
                SQLiteTargetCache.c((SQLiteTargetCache) this.b, (Cursor) obj);
                return;
        }
    }
}

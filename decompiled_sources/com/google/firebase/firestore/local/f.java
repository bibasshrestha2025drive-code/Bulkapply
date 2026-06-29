package com.google.firebase.firestore.local;

import android.database.Cursor;
import com.google.firebase.firestore.bundle.NamedQuery;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.util.Function;
import java.util.Set;

/* loaded from: classes.dex */
public final /* synthetic */ class f implements Function {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4219a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f(int i, Object obj, Object obj2) {
        this.f4219a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // com.google.firebase.firestore.util.Function
    public final Object apply(Object obj) {
        NamedQuery lambda$getNamedQuery$1;
        switch (this.f4219a) {
            case 0:
                lambda$getNamedQuery$1 = ((SQLiteBundleCache) this.b).lambda$getNamedQuery$1((String) this.c, (Cursor) obj);
                return lambda$getNamedQuery$1;
            default:
                return SQLiteRemoteDocumentCache.a((Query) this.b, (Set) this.c, (MutableDocument) obj);
        }
    }
}

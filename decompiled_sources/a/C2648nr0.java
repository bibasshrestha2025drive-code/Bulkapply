package a;

import android.database.Cursor;
import com.google.firebase.firestore.local.SQLiteDocumentOverlayCache;
import com.google.firebase.firestore.util.BackgroundQueue;
import com.google.firebase.firestore.util.Consumer;
import java.util.HashMap;
import java.util.Map;

/* renamed from: a.nr0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2648nr0 implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3097a;
    public final /* synthetic */ SQLiteDocumentOverlayCache b;
    public final /* synthetic */ BackgroundQueue c;
    public final /* synthetic */ Map d;

    public /* synthetic */ C2648nr0(SQLiteDocumentOverlayCache sQLiteDocumentOverlayCache, BackgroundQueue backgroundQueue, Map map, int i) {
        this.f3097a = i;
        this.b = sQLiteDocumentOverlayCache;
        this.c = backgroundQueue;
        this.d = map;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        switch (this.f3097a) {
            case 0:
                BackgroundQueue backgroundQueue = this.c;
                SQLiteDocumentOverlayCache.b(this.b, backgroundQueue, (HashMap) this.d, (Cursor) obj);
                return;
            case 1:
                BackgroundQueue backgroundQueue2 = this.c;
                SQLiteDocumentOverlayCache.f(this.b, backgroundQueue2, (HashMap) this.d, (Cursor) obj);
                return;
            default:
                SQLiteDocumentOverlayCache.d(this.b, this.c, this.d, (Cursor) obj);
                return;
        }
    }
}

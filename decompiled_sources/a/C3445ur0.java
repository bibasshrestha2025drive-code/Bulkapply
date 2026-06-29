package a;

import android.database.Cursor;
import com.google.firebase.firestore.local.SQLiteOverlayMigrationManager;
import com.google.firebase.firestore.util.Consumer;
import java.util.HashSet;

/* renamed from: a.ur0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3445ur0 implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3631a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3445ur0(Object obj, int i) {
        this.f3631a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.firestore.util.Consumer
    public final void accept(Object obj) {
        switch (this.f3631a) {
            case 0:
                SQLiteOverlayMigrationManager.c((Boolean[]) this.b, (Cursor) obj);
                return;
            default:
                SQLiteOverlayMigrationManager.b((HashSet) this.b, (Cursor) obj);
                return;
        }
    }
}

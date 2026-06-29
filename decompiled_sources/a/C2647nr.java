package a;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.remoteconfig.internal.ConfigFetchHandler;
import java.util.HashMap;

/* renamed from: a.nr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C2647nr implements Continuation, InterfaceC3103rr0, InterfaceC3488vC0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f3096a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ C2647nr(ConfigFetchHandler configFetchHandler, long j, HashMap hashMap) {
        this.b = configFetchHandler;
        this.f3096a = j;
        this.c = hashMap;
    }

    @Override // a.InterfaceC3103rr0
    public Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((VY) this.c).f1653a;
        String num = Integer.toString(i);
        String str = (String) this.b;
        Cursor rawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, num});
        try {
            boolean z = rawQuery.getCount() > 0;
            rawQuery.close();
            long j = this.f3096a;
            if (z) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
            } else {
                ContentValues contentValues = new ContentValues();
                contentValues.put("log_source", str);
                contentValues.put("reason", Integer.valueOf(i));
                contentValues.put("events_dropped_count", Long.valueOf(j));
                sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            }
            return null;
        } catch (Throwable th) {
            rawQuery.close();
            throw th;
        }
    }

    @Override // a.InterfaceC3488vC0
    public Object c() {
        JJ0 jj0 = (JJ0) this.b;
        long f = jj0.g.f() + this.f3096a;
        C3331tr0 c3331tr0 = (C3331tr0) jj0.c;
        C2965qf c2965qf = (C2965qf) this.c;
        c3331tr0.getClass();
        c3331tr0.c(new C2990qr0(f, c2965qf));
        return null;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Task lambda$fetch$0;
        lambda$fetch$0 = ((ConfigFetchHandler) this.b).lambda$fetch$0(this.f3096a, (HashMap) this.c, task);
        return lambda$fetch$0;
    }

    public /* synthetic */ C2647nr(Object obj, long j, Object obj2) {
        this.b = obj;
        this.c = obj2;
        this.f3096a = j;
    }
}

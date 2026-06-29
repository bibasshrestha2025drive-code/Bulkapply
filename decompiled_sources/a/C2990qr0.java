package a;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;

/* renamed from: a.qr0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2990qr0 implements InterfaceC3103rr0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f3315a;
    public final /* synthetic */ C2965qf b;

    public /* synthetic */ C2990qr0(long j, C2965qf c2965qf) {
        this.f3315a = j;
        this.b = c2965qf;
    }

    @Override // a.InterfaceC3103rr0
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.f3315a));
        C2965qf c2965qf = this.b;
        String str = c2965qf.f3303a;
        EnumC3205sl0 enumC3205sl0 = c2965qf.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(AbstractC3319tl0.a(enumC3205sl0))}) < 1) {
            contentValues.put("backend_name", c2965qf.f3303a);
            contentValues.put("priority", Integer.valueOf(AbstractC3319tl0.a(enumC3205sl0)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}

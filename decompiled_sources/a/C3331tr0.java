package a;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: a.tr0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3331tr0 implements InterfaceC3147sD, InterfaceC3602wC0, InterfaceC0114Cm {
    public static final C3943zC f = new C3943zC("proto");

    /* renamed from: a, reason: collision with root package name */
    public final As0 f3559a;
    public final Nw0 b;
    public final Nw0 c;
    public final C1486df d;
    public final InterfaceC3663wm0 e;

    public C3331tr0(Nw0 nw0, Nw0 nw02, C1486df c1486df, As0 as0, InterfaceC3663wm0 interfaceC3663wm0) {
        this.f3559a = as0;
        this.b = nw0;
        this.c = nw02;
        this.d = c1486df;
        this.e = interfaceC3663wm0;
    }

    public static Long b(SQLiteDatabase sQLiteDatabase, C2965qf c2965qf) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(c2965qf.f3303a, String.valueOf(AbstractC3319tl0.a(c2965qf.c))));
        byte[] bArr = c2965qf.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor query = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !query.moveToNext() ? null : Long.valueOf(query.getLong(0));
        } finally {
            query.close();
        }
    }

    public static String r(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((C2509mf) it.next()).f2997a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object s(Cursor cursor, InterfaceC3103rr0 interfaceC3103rr0) {
        try {
            return interfaceC3103rr0.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        As0 as0 = this.f3559a;
        Objects.requireNonNull(as0);
        Nw0 nw0 = this.c;
        long f2 = nw0.f();
        while (true) {
            try {
                return as0.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (nw0.f() >= this.d.c + f2) {
                    throw new RuntimeException("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final Object c(InterfaceC3103rr0 interfaceC3103rr0) {
        SQLiteDatabase a2 = a();
        a2.beginTransaction();
        try {
            Object apply = interfaceC3103rr0.apply(a2);
            a2.setTransactionSuccessful();
            return apply;
        } finally {
            a2.endTransaction();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f3559a.close();
    }

    public final ArrayList e(SQLiteDatabase sQLiteDatabase, C2965qf c2965qf, int i) {
        ArrayList arrayList = new ArrayList();
        Long b = b(sQLiteDatabase, c2965qf);
        if (b == null) {
            return arrayList;
        }
        s(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob"}, "context_id = ?", new String[]{b.toString()}, null, null, null, String.valueOf(i)), new C2875pr(this, arrayList, c2965qf, 10));
        return arrayList;
    }

    public final void f(long j, VY vy, String str) {
        c(new C2647nr(str, j, vy));
    }

    public final Object m(InterfaceC3488vC0 interfaceC3488vC0) {
        SQLiteDatabase a2 = a();
        Nw0 nw0 = this.c;
        long f2 = nw0.f();
        while (true) {
            try {
                a2.beginTransaction();
                try {
                    Object c = interfaceC3488vC0.c();
                    a2.setTransactionSuccessful();
                    return c;
                } finally {
                    a2.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (nw0.f() >= this.d.c + f2) {
                    throw new RuntimeException("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}

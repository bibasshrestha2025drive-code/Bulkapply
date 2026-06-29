package a;

import a.C3908yv;
import java.sql.Date;
import java.sql.Timestamp;

/* renamed from: a.oz0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2778oz0 {
    public static final C3908yv.b DATE_DATE_TYPE;
    public static final KH0 DATE_FACTORY;
    public static final boolean SUPPORTS_SQL_TYPES;
    public static final C3908yv.b TIMESTAMP_DATE_TYPE;
    public static final KH0 TIMESTAMP_FACTORY;
    public static final KH0 TIME_FACTORY;

    /* renamed from: a.oz0$a */
    /* loaded from: classes2.dex */
    public class a extends C3908yv.b {
        public a(Class cls) {
            super(cls);
        }

        @Override // a.C3908yv.b
        public Date deserialize(java.util.Date date) {
            return new Date(date.getTime());
        }
    }

    /* renamed from: a.oz0$b */
    /* loaded from: classes2.dex */
    public class b extends C3908yv.b {
        public b(Class cls) {
            super(cls);
        }

        @Override // a.C3908yv.b
        public Timestamp deserialize(java.util.Date date) {
            return new Timestamp(date.getTime());
        }
    }

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        SUPPORTS_SQL_TYPES = z;
        if (z) {
            DATE_DATE_TYPE = new a(Date.class);
            TIMESTAMP_DATE_TYPE = new b(Timestamp.class);
            DATE_FACTORY = C2436lz0.FACTORY;
            TIME_FACTORY = C2550mz0.FACTORY;
            TIMESTAMP_FACTORY = C2664nz0.FACTORY;
            return;
        }
        DATE_DATE_TYPE = null;
        TIMESTAMP_DATE_TYPE = null;
        DATE_FACTORY = null;
        TIME_FACTORY = null;
        TIMESTAMP_FACTORY = null;
    }

    private C2778oz0() {
    }
}

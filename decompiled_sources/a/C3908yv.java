package a;

import java.io.IOException;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.TimeZone;

/* renamed from: a.yv, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3908yv extends JH0 {
    public static final KH0 DEFAULT_STYLE_FACTORY = new a();
    private static final String SIMPLE_NAME = "DefaultDateTypeAdapter";
    private final List<DateFormat> dateFormats;
    private final b dateType;

    /* renamed from: a.yv$a */
    /* loaded from: classes2.dex */
    public class a implements KH0 {
        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            a aVar = null;
            if (rh0.getRawType() != Date.class) {
                return null;
            }
            int i = 2;
            return new C3908yv(b.DATE, i, i, aVar);
        }

        public String toString() {
            return "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY";
        }
    }

    /* renamed from: a.yv$b */
    /* loaded from: classes2.dex */
    public static abstract class b {
        public static final b DATE = new a(Date.class);
        private final Class<Date> dateClass;

        /* renamed from: a.yv$b$a */
        /* loaded from: classes2.dex */
        public class a extends b {
            public a(Class cls) {
                super(cls);
            }

            @Override // a.C3908yv.b
            public Date deserialize(Date date) {
                return date;
            }
        }

        public b(Class<Date> cls) {
            this.dateClass = cls;
        }

        private KH0 createFactory(C3908yv c3908yv) {
            return MH0.newFactory(this.dateClass, c3908yv);
        }

        public final KH0 createAdapterFactory(String str) {
            return createFactory(new C3908yv(this, str, (a) null));
        }

        public abstract Date deserialize(Date date);

        public final KH0 createAdapterFactory(int i, int i2) {
            return createFactory(new C3908yv(this, i, i2, null));
        }
    }

    public /* synthetic */ C3908yv(b bVar, int i, int i2, a aVar) {
        this(bVar, i, i2);
    }

    private Date deserializeToDate(C1354cS c1354cS) throws IOException {
        String nextString = c1354cS.nextString();
        synchronized (this.dateFormats) {
            try {
                Iterator<DateFormat> it = this.dateFormats.iterator();
                while (it.hasNext()) {
                    DateFormat next = it.next();
                    TimeZone timeZone = next.getTimeZone();
                    try {
                        try {
                            return next.parse(nextString);
                        } finally {
                            next.setTimeZone(timeZone);
                        }
                    } catch (ParseException unused) {
                        next.setTimeZone(timeZone);
                    }
                }
                try {
                    return TM.parse(nextString, new ParsePosition(0));
                } catch (ParseException e) {
                    StringBuilder r = AbstractC2765ot.r("Failed parsing '", nextString, "' as Date; at path ");
                    r.append(c1354cS.getPreviousPath());
                    throw new C1581eS(r.toString(), e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        DateFormat dateFormat = this.dateFormats.get(0);
        if (dateFormat instanceof SimpleDateFormat) {
            return "DefaultDateTypeAdapter(" + ((SimpleDateFormat) dateFormat).toPattern() + ')';
        }
        return "DefaultDateTypeAdapter(" + dateFormat.getClass().getSimpleName() + ')';
    }

    public /* synthetic */ C3908yv(b bVar, String str, a aVar) {
        this(bVar, str);
    }

    @Override // a.JH0
    public Date read(C1354cS c1354cS) throws IOException {
        if (c1354cS.peek() == EnumC1695fS.NULL) {
            c1354cS.nextNull();
            return null;
        }
        return this.dateType.deserialize(deserializeToDate(c1354cS));
    }

    @Override // a.JH0
    public void write(C2263kS c2263kS, Date date) throws IOException {
        String format;
        if (date == null) {
            c2263kS.nullValue();
            return;
        }
        DateFormat dateFormat = this.dateFormats.get(0);
        synchronized (this.dateFormats) {
            format = dateFormat.format(date);
        }
        c2263kS.value(format);
    }

    private C3908yv(b bVar, String str) {
        ArrayList arrayList = new ArrayList();
        this.dateFormats = arrayList;
        Objects.requireNonNull(bVar);
        this.dateType = bVar;
        Locale locale = Locale.US;
        arrayList.add(new SimpleDateFormat(str, locale));
        if (Locale.getDefault().equals(locale)) {
            return;
        }
        arrayList.add(new SimpleDateFormat(str));
    }

    private C3908yv(b bVar, int i, int i2) {
        ArrayList arrayList = new ArrayList();
        this.dateFormats = arrayList;
        Objects.requireNonNull(bVar);
        this.dateType = bVar;
        Locale locale = Locale.US;
        arrayList.add(DateFormat.getDateTimeInstance(i, i2, locale));
        if (!Locale.getDefault().equals(locale)) {
            arrayList.add(DateFormat.getDateTimeInstance(i, i2));
        }
        if (C3173sR.isJava9OrLater()) {
            arrayList.add(C0027Aj0.getUsDateTimeFormat(i, i2));
        }
    }
}

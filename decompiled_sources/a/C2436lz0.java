package a;

import java.io.IOException;
import java.sql.Date;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* renamed from: a.lz0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2436lz0 extends JH0 {
    static final KH0 FACTORY = new a();
    private final DateFormat format;

    /* renamed from: a.lz0$a */
    /* loaded from: classes2.dex */
    public class a implements KH0 {
        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            a aVar = null;
            if (rh0.getRawType() == Date.class) {
                return new C2436lz0(aVar);
            }
            return null;
        }
    }

    public /* synthetic */ C2436lz0(a aVar) {
        this();
    }

    private C2436lz0() {
        this.format = new SimpleDateFormat("MMM d, yyyy");
    }

    @Override // a.JH0
    public Date read(C1354cS c1354cS) throws IOException {
        Date date;
        if (c1354cS.peek() == EnumC1695fS.NULL) {
            c1354cS.nextNull();
            return null;
        }
        String nextString = c1354cS.nextString();
        synchronized (this) {
            TimeZone timeZone = this.format.getTimeZone();
            try {
                try {
                    date = new Date(this.format.parse(nextString).getTime());
                } catch (ParseException e) {
                    throw new C1581eS("Failed parsing '" + nextString + "' as SQL Date; at path " + c1354cS.getPreviousPath(), e);
                }
            } finally {
                this.format.setTimeZone(timeZone);
            }
        }
        return date;
    }

    @Override // a.JH0
    public void write(C2263kS c2263kS, Date date) throws IOException {
        String format;
        if (date == null) {
            c2263kS.nullValue();
            return;
        }
        synchronized (this) {
            format = this.format.format((java.util.Date) date);
        }
        c2263kS.value(format);
    }
}

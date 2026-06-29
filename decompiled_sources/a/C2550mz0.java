package a;

import java.io.IOException;
import java.sql.Time;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.TimeZone;

/* renamed from: a.mz0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2550mz0 extends JH0 {
    static final KH0 FACTORY = new a();
    private final DateFormat format;

    /* renamed from: a.mz0$a */
    /* loaded from: classes2.dex */
    public class a implements KH0 {
        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            a aVar = null;
            if (rh0.getRawType() == Time.class) {
                return new C2550mz0(aVar);
            }
            return null;
        }
    }

    public /* synthetic */ C2550mz0(a aVar) {
        this();
    }

    private C2550mz0() {
        this.format = new SimpleDateFormat("hh:mm:ss a");
    }

    @Override // a.JH0
    public Time read(C1354cS c1354cS) throws IOException {
        Time time;
        if (c1354cS.peek() == EnumC1695fS.NULL) {
            c1354cS.nextNull();
            return null;
        }
        String nextString = c1354cS.nextString();
        synchronized (this) {
            TimeZone timeZone = this.format.getTimeZone();
            try {
                try {
                    time = new Time(this.format.parse(nextString).getTime());
                } catch (ParseException e) {
                    throw new C1581eS("Failed parsing '" + nextString + "' as SQL Time; at path " + c1354cS.getPreviousPath(), e);
                }
            } finally {
                this.format.setTimeZone(timeZone);
            }
        }
        return time;
    }

    @Override // a.JH0
    public void write(C2263kS c2263kS, Time time) throws IOException {
        String format;
        if (time == null) {
            c2263kS.nullValue();
            return;
        }
        synchronized (this) {
            format = this.format.format((Date) time);
        }
        c2263kS.value(format);
    }
}

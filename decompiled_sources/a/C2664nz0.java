package a;

import java.io.IOException;
import java.sql.Timestamp;
import java.util.Date;

/* renamed from: a.nz0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C2664nz0 extends JH0 {
    static final KH0 FACTORY = new a();
    private final JH0 dateTypeAdapter;

    /* renamed from: a.nz0$a */
    /* loaded from: classes2.dex */
    public class a implements KH0 {
        @Override // a.KH0
        public <T> JH0 create(C1912hL c1912hL, RH0<T> rh0) {
            a aVar = null;
            if (rh0.getRawType() == Timestamp.class) {
                return new C2664nz0(c1912hL.getAdapter(Date.class), aVar);
            }
            return null;
        }
    }

    public /* synthetic */ C2664nz0(JH0 jh0, a aVar) {
        this(jh0);
    }

    private C2664nz0(JH0 jh0) {
        this.dateTypeAdapter = jh0;
    }

    @Override // a.JH0
    public Timestamp read(C1354cS c1354cS) throws IOException {
        Date date = (Date) this.dateTypeAdapter.read(c1354cS);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }

    @Override // a.JH0
    public void write(C2263kS c2263kS, Timestamp timestamp) throws IOException {
        this.dateTypeAdapter.write(c2263kS, timestamp);
    }
}

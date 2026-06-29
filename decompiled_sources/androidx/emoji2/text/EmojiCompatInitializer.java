package androidx.emoji2.text;

import a.C0602Og;
import a.C0674Qb;
import a.FH;
import a.HW;
import a.InterfaceC3397uO;
import a.MW;
import a.SB;
import a.TB;
import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public class EmojiCompatInitializer implements InterfaceC3397uO {
    @Override // a.InterfaceC3397uO
    public final Object create(Context context) {
        Object obj;
        FH fh = new FH(new C0602Og(context, 2));
        fh.b = 1;
        if (SB.k == null) {
            synchronized (SB.j) {
                try {
                    if (SB.k == null) {
                        SB.k = new SB(fh);
                    }
                } finally {
                }
            }
        }
        C0674Qb B = C0674Qb.B(context);
        B.getClass();
        synchronized (C0674Qb.f) {
            try {
                obj = ((HashMap) B.b).get(ProcessLifecycleInitializer.class);
                if (obj == null) {
                    obj = B.w(ProcessLifecycleInitializer.class, new HashSet());
                }
            } finally {
            }
        }
        HW lifecycle = ((MW) obj).getLifecycle();
        lifecycle.a(new TB(this, lifecycle));
        return Boolean.TRUE;
    }

    @Override // a.InterfaceC3397uO
    public final List dependencies() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}

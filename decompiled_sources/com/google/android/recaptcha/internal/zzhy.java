package com.google.android.recaptcha.internal;

import a.AbstractC0403Jn;
import a.AbstractC2163jd;
import a.C3031rC;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class zzhy {
    private List zza = C3031rC.f3345a;

    public final long zza(long[] jArr) {
        Iterator it = AbstractC0403Jn.s0(this.zza, AbstractC2163jd.p0(jArr)).iterator();
        if (!it.hasNext()) {
            throw new UnsupportedOperationException("Empty collection can't be reduced.");
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = Long.valueOf(((Number) next).longValue() ^ ((Number) it.next()).longValue());
        }
        return ((Number) next).longValue();
    }

    public final void zzb(long[] jArr) {
        this.zza = AbstractC2163jd.p0(jArr);
    }
}

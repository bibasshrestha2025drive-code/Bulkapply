package com.google.firebase.util;

import a.AQ;
import a.AbstractC0107Ci0;
import a.AbstractC0403Jn;
import a.AbstractC0485Ln;
import a.AbstractC1162an0;
import a.AbstractC2260kP;
import a.AbstractC2308ks0;
import a.C3057rP;
import a.C3171sP;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class RandomUtilKt {
    private static final String ALPHANUMERIC_ALPHABET = "23456789abcdefghjkmnpqrstvwxyz";

    private static /* synthetic */ void getALPHANUMERIC_ALPHABET$annotations() {
    }

    public static final String nextAlphanumericString(AbstractC1162an0 abstractC1162an0, int i) {
        AQ.I(abstractC1162an0, "<this>");
        if (i < 0) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(i, "invalid length: ").toString());
        }
        C3171sP L = AbstractC0107Ci0.L(0, i);
        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(L, 10));
        Iterator it = L.iterator();
        while (((C3057rP) it).c) {
            ((AbstractC2260kP) it).a();
            arrayList.add(Character.valueOf(ALPHANUMERIC_ALPHABET.charAt(abstractC1162an0.a(30))));
        }
        return AbstractC0403Jn.l0(arrayList, "", null, null, null, 62);
    }
}

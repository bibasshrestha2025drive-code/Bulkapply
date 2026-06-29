package com.google.android.gms.common.internal;

import a.AbstractComponentCallbacksC3841yI;
import android.content.Intent;

/* loaded from: classes.dex */
final class zae extends zag {
    final /* synthetic */ Intent zaa;
    final /* synthetic */ AbstractComponentCallbacksC3841yI zab;
    final /* synthetic */ int zac;

    public zae(Intent intent, AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, int i) {
        this.zaa = intent;
        this.zab = abstractComponentCallbacksC3841yI;
        this.zac = i;
    }

    @Override // com.google.android.gms.common.internal.zag
    public final void zaa() {
        Intent intent = this.zaa;
        if (intent != null) {
            this.zab.startActivityForResult(intent, this.zac);
        }
    }
}

package com.google.firebase.components;

import com.google.firebase.events.Event;
import com.google.firebase.inject.Provider;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4193a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.f4193a = i;
        this.c = obj;
        this.b = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4193a) {
            case 0:
                ((OptionalProvider) this.c).set((Provider) this.b);
                return;
            case 1:
                ((LazySet) this.c).add((Provider) this.b);
                return;
            default:
                EventBus.lambda$publish$0((Map.Entry) this.c, (Event) this.b);
                return;
        }
    }
}

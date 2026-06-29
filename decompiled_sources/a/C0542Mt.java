package a;

import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponentDeferredProxy;
import com.google.firebase.crashlytics.internal.model.StaticSessionData;
import com.google.firebase.inject.Deferred;
import com.google.firebase.inject.Provider;

/* renamed from: a.Mt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0542Mt implements Deferred.DeferredHandler, InterfaceC3488vC0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f996a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ C0542Mt(JJ0 jj0, Iterable iterable, C2965qf c2965qf, long j) {
        this.b = jj0;
        this.c = iterable;
        this.d = c2965qf;
        this.f996a = j;
    }

    @Override // a.InterfaceC3488vC0
    public Object c() {
        JJ0 jj0 = (JJ0) this.b;
        C3331tr0 c3331tr0 = (C3331tr0) jj0.c;
        c3331tr0.getClass();
        Iterable iterable = (Iterable) this.c;
        if (iterable.iterator().hasNext()) {
            c3331tr0.c(new Q4(11, c3331tr0, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in " + C3331tr0.r(iterable)));
        }
        c3331tr0.c(new C2990qr0(jj0.g.f() + this.f996a, (C2965qf) this.d));
        return null;
    }

    @Override // com.google.firebase.inject.Deferred.DeferredHandler
    public void handle(Provider provider) {
        CrashlyticsNativeComponentDeferredProxy.lambda$prepareNativeSession$1((String) this.b, (String) this.c, this.f996a, (StaticSessionData) this.d, provider);
    }

    public /* synthetic */ C0542Mt(String str, String str2, long j, StaticSessionData staticSessionData) {
        this.b = str;
        this.c = str2;
        this.f996a = j;
        this.d = staticSessionData;
    }
}

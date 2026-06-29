package a;

import java.util.concurrent.CancellationException;

/* renamed from: a.yo, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3894yo {

    /* renamed from: a, reason: collision with root package name */
    public final Object f3926a;
    public final InterfaceC0477Lj b;
    public final AJ c;
    public final Object d;
    public final Throwable e;

    public C3894yo(Object obj, InterfaceC0477Lj interfaceC0477Lj, AJ aj, Object obj2, Throwable th) {
        this.f3926a = obj;
        this.b = interfaceC0477Lj;
        this.c = aj;
        this.d = obj2;
        this.e = th;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Throwable] */
    public static C3894yo a(C3894yo c3894yo, InterfaceC0477Lj interfaceC0477Lj, CancellationException cancellationException, int i) {
        Object obj = c3894yo.f3926a;
        if ((i & 2) != 0) {
            interfaceC0477Lj = c3894yo.b;
        }
        InterfaceC0477Lj interfaceC0477Lj2 = interfaceC0477Lj;
        AJ aj = c3894yo.c;
        Object obj2 = c3894yo.d;
        CancellationException cancellationException2 = cancellationException;
        if ((i & 16) != 0) {
            cancellationException2 = c3894yo.e;
        }
        c3894yo.getClass();
        return new C3894yo(obj, interfaceC0477Lj2, aj, obj2, cancellationException2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3894yo)) {
            return false;
        }
        C3894yo c3894yo = (C3894yo) obj;
        return AQ.z(this.f3926a, c3894yo.f3926a) && AQ.z(this.b, c3894yo.b) && AQ.z(this.c, c3894yo.c) && AQ.z(this.d, c3894yo.d) && AQ.z(this.e, c3894yo.e);
    }

    public final int hashCode() {
        Object obj = this.f3926a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        InterfaceC0477Lj interfaceC0477Lj = this.b;
        int hashCode2 = (hashCode + (interfaceC0477Lj == null ? 0 : interfaceC0477Lj.hashCode())) * 31;
        AJ aj = this.c;
        int hashCode3 = (hashCode2 + (aj == null ? 0 : aj.hashCode())) * 31;
        Object obj2 = this.d;
        int hashCode4 = (hashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return hashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f3926a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public /* synthetic */ C3894yo(Object obj, InterfaceC0477Lj interfaceC0477Lj, AJ aj, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : interfaceC0477Lj, (i & 4) != 0 ? null : aj, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }
}

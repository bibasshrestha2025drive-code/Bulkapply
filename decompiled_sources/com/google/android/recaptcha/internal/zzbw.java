package com.google.android.recaptcha.internal;

import a.AJ;
import a.C0093Cb0;
import a.C1543e70;
import a.C3629wR;
import a.C3780xo;
import a.DJ;
import a.Du0;
import a.EnumC0083Bt;
import a.Eu0;
import a.HR;
import a.IR;
import a.InterfaceC0399Jl;
import a.InterfaceC0481Ll;
import a.InterfaceC0541Ms;
import a.InterfaceC1295bx;
import a.InterfaceC1410cy;
import a.InterfaceC2879pt;
import a.InterfaceC2993qt;
import a.InterfaceC3106rt;
import a.InterfaceC3340tw;
import a.InterfaceC3515vR;
import a.InterfaceC3666wo;
import a.InterfaceC4023zv0;
import a.JR;
import a.KN;
import a.KR;
import a.LN0;
import a.OH0;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class zzbw implements InterfaceC3340tw {
    private final /* synthetic */ InterfaceC3666wo zza;

    public zzbw(InterfaceC3666wo interfaceC3666wo) {
        this.zza = interfaceC3666wo;
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC0399Jl attachChild(InterfaceC0481Ll interfaceC0481Ll) {
        return this.zza.attachChild(interfaceC0481Ll);
    }

    @Override // a.InterfaceC3340tw
    public final Object await(InterfaceC0541Ms interfaceC0541Ms) {
        Object n = ((C3780xo) this.zza).n(interfaceC0541Ms);
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return n;
    }

    @Override // a.InterfaceC3515vR, a.InterfaceC0117Cn0
    public final void cancel(CancellationException cancellationException) {
        this.zza.cancel(cancellationException);
    }

    @Override // a.InterfaceC3106rt
    public final Object fold(Object obj, DJ dj) {
        KR kr = (KR) this.zza;
        kr.getClass();
        return LN0.D(kr, obj, dj);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC2879pt get(InterfaceC2993qt interfaceC2993qt) {
        KR kr = (KR) this.zza;
        kr.getClass();
        return LN0.E(kr, interfaceC2993qt);
    }

    @Override // a.InterfaceC3515vR
    public final CancellationException getCancellationException() {
        return this.zza.getCancellationException();
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC4023zv0 getChildren() {
        return this.zza.getChildren();
    }

    @Override // a.InterfaceC3340tw
    public final Object getCompleted() {
        return ((C3780xo) this.zza).y();
    }

    @Override // a.InterfaceC3340tw
    public final Throwable getCompletionExceptionOrNull() {
        return ((KR) this.zza).getCompletionExceptionOrNull();
    }

    @Override // a.InterfaceC2879pt
    public final InterfaceC2993qt getKey() {
        return this.zza.getKey();
    }

    public final Eu0 getOnAwait() {
        C3780xo c3780xo = (C3780xo) this.zza;
        c3780xo.getClass();
        OH0.p(3, HR.f564a);
        OH0.p(3, IR.f643a);
        return new C0093Cb0(c3780xo);
    }

    public final Du0 getOnJoin() {
        KR kr = (KR) this.zza;
        kr.getClass();
        OH0.p(3, JR.f725a);
        return new C1543e70(kr);
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC3515vR getParent() {
        return ((KR) this.zza).getParent();
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC1410cy invokeOnCompletion(AJ aj) {
        return this.zza.invokeOnCompletion(aj);
    }

    @Override // a.InterfaceC3515vR
    public final boolean isActive() {
        return this.zza.isActive();
    }

    @Override // a.InterfaceC3515vR
    public final boolean isCancelled() {
        return this.zza.isCancelled();
    }

    public final boolean isCompleted() {
        return !(((KR) this.zza).D() instanceof KN);
    }

    @Override // a.InterfaceC3515vR
    public final Object join(InterfaceC0541Ms interfaceC0541Ms) {
        return this.zza.join(interfaceC0541Ms);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt minusKey(InterfaceC2993qt interfaceC2993qt) {
        return this.zza.minusKey(interfaceC2993qt);
    }

    @Override // a.InterfaceC3106rt
    public final InterfaceC3106rt plus(InterfaceC3106rt interfaceC3106rt) {
        return this.zza.plus(interfaceC3106rt);
    }

    @Override // a.InterfaceC3515vR
    public final boolean start() {
        return this.zza.start();
    }

    @InterfaceC1295bx
    public final /* synthetic */ boolean cancel(Throwable th) {
        CancellationException c3629wR;
        KR kr = (KR) this.zza;
        kr.getClass();
        if (th != null) {
            c3629wR = KR.T(kr, th);
        } else {
            c3629wR = new C3629wR(kr.t(), null, kr);
        }
        kr.p(c3629wR);
        return true;
    }

    @Override // a.InterfaceC3515vR
    public final InterfaceC1410cy invokeOnCompletion(boolean z, boolean z2, AJ aj) {
        return ((KR) this.zza).invokeOnCompletion(z, z2, aj);
    }

    @InterfaceC1295bx
    public final InterfaceC3515vR plus(InterfaceC3515vR interfaceC3515vR) {
        this.zza.getClass();
        return interfaceC3515vR;
    }

    @InterfaceC1295bx
    public final /* synthetic */ void cancel() {
        ((KR) this.zza).cancel(null);
    }
}

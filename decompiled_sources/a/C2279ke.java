package a;

import android.content.Context;
import androidx.credentials.CredentialManager;

/* renamed from: a.ke, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2279ke extends AbstractC0582Ns {

    /* renamed from: a, reason: collision with root package name */
    public C2507me f2829a;
    public Context b;
    public String c;
    public CredentialManager d;
    public /* synthetic */ Object e;
    public final /* synthetic */ C2507me f;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2279ke(C2507me c2507me, AbstractC0582Ns abstractC0582Ns) {
        super(abstractC0582Ns);
        this.f = c2507me;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.l |= Integer.MIN_VALUE;
        return this.f.c(null, this);
    }
}

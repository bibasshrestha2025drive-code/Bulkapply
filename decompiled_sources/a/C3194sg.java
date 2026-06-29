package a;

import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import java.util.function.Predicate;

/* renamed from: a.sg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3194sg implements Predicate {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3462a;
    public final /* synthetic */ AJ b;

    public /* synthetic */ C3194sg(int i, AJ aj) {
        this.f3462a = i;
        this.b = aj;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f3462a) {
            case 0:
                return BeginCreateCredentialUtil.Companion.b(this.b, obj);
            case 1:
                return BeginGetCredentialUtil.Companion.b(this.b, obj);
            case 2:
                return BeginGetCredentialUtil.Companion.j(this.b, obj);
            default:
                return BeginGetCredentialUtil.Companion.a(this.b, obj);
        }
    }
}

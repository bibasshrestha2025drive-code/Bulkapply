package a;

import android.content.SharedPreferences;

/* renamed from: a.kc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2275kc implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2826a;
    public final /* synthetic */ SharedPreferences b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ C2275kc(SharedPreferences sharedPreferences, A80 a80, int i) {
        this.f2826a = i;
        this.b = sharedPreferences;
        this.c = a80;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2826a) {
            case 0:
                this.c.setValue(Boolean.FALSE);
                this.b.edit().putBoolean(AbstractC3370uA0.a("ASjXNSW0Mw==\n", "ck2yW3rCAiM=\n"), true).apply();
                return KI0.f800a;
            default:
                this.c.setValue(Boolean.FALSE);
                this.b.edit().putBoolean(AbstractC3370uA0.a("sFXwpoBkcw==\n", "wzCVyN8SQQk=\n"), true).apply();
                return KI0.f800a;
        }
    }
}

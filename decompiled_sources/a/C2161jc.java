package a;

import android.content.SharedPreferences;
import java.util.List;

/* renamed from: a.jc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C2161jc implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2746a;
    public final /* synthetic */ List b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ SharedPreferences d;
    public final /* synthetic */ A80 e;

    public /* synthetic */ C2161jc(List list, A80 a80, SharedPreferences sharedPreferences, A80 a802, int i) {
        this.f2746a = i;
        this.b = list;
        this.c = a80;
        this.d = sharedPreferences;
        this.e = a802;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2746a) {
            case 0:
                A80 a80 = this.c;
                if (((Number) a80.getValue()).intValue() < AbstractC0444Kn.K(this.b)) {
                    a80.setValue(Integer.valueOf(((Number) a80.getValue()).intValue() + 1));
                } else {
                    this.e.setValue(Boolean.FALSE);
                    this.d.edit().putBoolean(AbstractC3370uA0.a("ASjXNSW0Mw==\n", "ck2yW3rCAiM=\n"), true).apply();
                }
                return KI0.f800a;
            default:
                A80 a802 = this.c;
                if (((Number) a802.getValue()).intValue() < AbstractC0444Kn.K(this.b)) {
                    a802.setValue(Integer.valueOf(((Number) a802.getValue()).intValue() + 1));
                } else {
                    this.e.setValue(Boolean.FALSE);
                    this.d.edit().putBoolean(AbstractC3370uA0.a("sFXwpoBkcw==\n", "wzCVyN8SQQk=\n"), true).apply();
                }
                return KI0.f800a;
        }
    }
}

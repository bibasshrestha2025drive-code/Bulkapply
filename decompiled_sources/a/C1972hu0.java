package a;

import android.app.Application;
import android.content.SharedPreferences;
import androidx.security.crypto.EncryptedSharedPreferences;
import androidx.security.crypto.MasterKey;
import java.util.List;

/* renamed from: a.hu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1972hu0 {

    /* renamed from: a, reason: collision with root package name */
    public final SharedPreferences f2615a;
    public final C1912hL b;

    public C1972hu0(Application application) {
        AQ.I(application, AbstractC3370uA0.a("0zFp5EKZqA==\n", "sF4HkCfh3DM=\n"));
        MasterKey build = new MasterKey.Builder(application).setKeyScheme(MasterKey.KeyScheme.AES256_GCM).build();
        AQ.H(build, AbstractC3370uA0.a("hCOkAlJiny/Ifw==\n", "5lbNbjZKsQE=\n"));
        SharedPreferences create = EncryptedSharedPreferences.create(application, AbstractC3370uA0.a("HpZp317aAqMjkGDXdMEXkwyRYNJy\n", "fOMFtAGzcsw=\n"), build, EncryptedSharedPreferences.PrefKeyEncryptionScheme.AES256_SIV, EncryptedSharedPreferences.PrefValueEncryptionScheme.AES256_GCM);
        AQ.H(create, AbstractC3370uA0.a("O5x5fYi/iKN2wDU=\n", "WO4cHPzaoI0=\n"));
        this.f2615a = create;
        this.b = new C1912hL();
    }

    public final String a(String str, String str2) {
        AQ.I(str2, TA.x("VDLo\n", "P1eRq5nTk5Q=\n", str, "oJpaY+GrPw==\n", "xP88ApTHS08=\n"));
        String string = this.f2615a.getString("setting_".concat(str), str2);
        return string == null ? str2 : string;
    }

    public final List b() {
        String string = this.f2615a.getString(AbstractC3370uA0.a("4k0d4cU6BA==\n", "iiRulapIfcM=\n"), null);
        C3031rC c3031rC = C3031rC.f3345a;
        if (string == null) {
            return c3031rC;
        }
        try {
            List list = (List) this.b.fromJson(string, new C1744fu0().getType());
            return list == null ? c3031rC : list;
        } catch (Exception unused) {
            return c3031rC;
        }
    }

    public final void c(List list) {
        AbstractC3370uA0.a("fc8Kdn7V7g==\n", "FaZ5AhGnl68=\n");
        if (list.size() > 500) {
            list = AbstractC0403Jn.w0(500, list);
        }
        this.f2615a.edit().putString(AbstractC3370uA0.a("vi7Xv1AyWQ==\n", "1kekyz9AIBs=\n"), this.b.toJson(list)).apply();
    }

    public final void d(String str, String str2) {
        AQ.I(str2, TA.x("XUxw\n", "NikJhiN8jIs=\n", str, "hEjVPTM=\n", "8im5SFbQkQc=\n"));
        this.f2615a.edit().putString("setting_".concat(str), str2).apply();
    }
}

package a;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.preference.PreferenceManager;
import android.view.Menu;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStoreException;
import java.security.ProviderException;

/* loaded from: classes.dex */
public final class O7 {

    /* renamed from: a, reason: collision with root package name */
    public Object f1095a = null;
    public Object b = null;
    public Object c = null;
    public Object d = null;
    public Object e = null;
    public Object f = null;
    public Object g;

    public static void a(Menu menu, EnumC2105j40 enumC2105j40) {
        int i;
        int ordinal = enumC2105j40.ordinal();
        if (ordinal == 0) {
            i = R.string.copy;
        } else if (ordinal == 1) {
            i = R.string.paste;
        } else if (ordinal == 2) {
            i = R.string.cut;
        } else if (ordinal == 3) {
            i = R.string.selectAll;
        } else {
            if (ordinal != 4) {
                throw new RuntimeException();
            }
            i = Build.VERSION.SDK_INT <= 26 ? com.batobuzz.bulkipo.R.string.autofill : R.string.autofill;
        }
        menu.add(0, enumC2105j40.f2708a, enumC2105j40.b, i).setShowAsAction(1);
    }

    public static void b(Menu menu, EnumC2105j40 enumC2105j40, InterfaceC3957zJ interfaceC3957zJ) {
        int i = enumC2105j40.f2708a;
        if (interfaceC3957zJ != null && menu.findItem(i) == null) {
            a(menu, enumC2105j40);
        } else {
            if (interfaceC3957zJ != null || menu.findItem(i) == null) {
                return;
            }
            menu.removeItem(i);
        }
    }

    public static byte[] e(Context context, String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        Context applicationContext = context.getApplicationContext();
        try {
            String string = (str2 == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext) : applicationContext.getSharedPreferences(str2, 0)).getString(str, null);
            if (string == null) {
                return null;
            }
            return Yv0.o(string);
        } catch (ClassCastException | IllegalArgumentException unused) {
            throw new CharConversionException(AbstractC2765ot.y("can't read keyset; the pref value ", str, " is not a valid hex string"));
        }
    }

    public static C3114rx f(byte[] bArr) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            C3973zT E = C3973zT.E(byteArrayInputStream, C1102aE.a());
            byteArrayInputStream.close();
            return new C3114rx((C3631wT) ((C3973zT) C0674Qb.x(E).b).w(), 14);
        } catch (Throwable th) {
            byteArrayInputStream.close();
            throw th;
        }
    }

    public synchronized P7 c() {
        C3114rx f;
        P7 p7;
        try {
            if (((String) this.b) == null) {
                throw new IllegalArgumentException("keysetName cannot be null");
            }
            synchronized (P7.c) {
                try {
                    byte[] e = e((Context) this.f1095a, (String) this.b, (String) this.c);
                    if (e == null) {
                        if (((String) this.d) != null) {
                            this.e = g();
                        }
                        this.g = d();
                    } else if (((String) this.d) != null) {
                        try {
                            this.e = new Q7().c((String) this.d);
                            try {
                                f = new C3114rx((C3631wT) ((C3973zT) C0674Qb.N(new P7(new ByteArrayInputStream(e), 17), (C3357u4) this.e).b).w(), 14);
                            } catch (IOException | GeneralSecurityException e2) {
                                try {
                                    f = f(e);
                                } catch (IOException unused) {
                                    throw e2;
                                }
                            }
                        } catch (GeneralSecurityException | ProviderException e3) {
                            try {
                                f = f(e);
                                Object obj = P7.c;
                            } catch (IOException unused2) {
                                throw e3;
                            }
                        }
                        this.g = f;
                    } else {
                        this.g = f(e);
                    }
                    p7 = new P7(this);
                } finally {
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return p7;
    }

    public C3114rx d() {
        if (((C2038iT) this.f) == null) {
            throw new GeneralSecurityException("cannot read or generate keyset");
        }
        C3114rx c3114rx = new C3114rx(C3973zT.D(), 14);
        C2038iT c2038iT = (C2038iT) this.f;
        synchronized (c3114rx) {
            c3114rx.e(c2038iT.f2659a);
        }
        int B = AbstractC1229bK0.a((C3973zT) c3114rx.n().b).z().B();
        synchronized (c3114rx) {
            for (int i = 0; i < ((C3973zT) ((C3631wT) c3114rx.b).b).A(); i++) {
                try {
                    C3859yT z = ((C3973zT) ((C3631wT) c3114rx.b).b).z(i);
                    if (z.C() == B) {
                        if (!z.E().equals(EnumC1696fT.ENABLED)) {
                            throw new GeneralSecurityException("cannot set key as primary because it's not enabled: " + B);
                        }
                        C3631wT c3631wT = (C3631wT) c3114rx.b;
                        c3631wT.e();
                        C3973zT.x((C3973zT) c3631wT.b, B);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            throw new GeneralSecurityException("key not found: " + B);
        }
        Context context = (Context) this.f1095a;
        String str = (String) this.b;
        String str2 = (String) this.c;
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        Context applicationContext = context.getApplicationContext();
        SharedPreferences.Editor edit = str2 == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext).edit() : applicationContext.getSharedPreferences(str2, 0).edit();
        if (((C3357u4) this.e) != null) {
            C0674Qb n = c3114rx.n();
            C3357u4 c3357u4 = (C3357u4) this.e;
            byte[] bArr = new byte[0];
            C3973zT c3973zT = (C3973zT) n.b;
            byte[] a2 = c3357u4.a(c3973zT.d(), bArr);
            try {
                if (!C3973zT.F(c3357u4.decrypt(a2, bArr), C1102aE.a()).equals(c3973zT)) {
                    throw new GeneralSecurityException("cannot encrypt keyset");
                }
                BC A = CC.A();
                C0849Ui g = AbstractC0969Xi.g(a2, 0, a2.length);
                A.e();
                CC.x((CC) A.b, g);
                ET a3 = AbstractC1229bK0.a(c3973zT);
                A.e();
                CC.y((CC) A.b, a3);
                if (!edit.putString(str, Yv0.s(((CC) A.a()).d())).commit()) {
                    throw new IOException("Failed to write to SharedPreferences");
                }
            } catch (KQ unused) {
                throw new GeneralSecurityException("invalid keyset, corrupted key material");
            }
        } else if (!edit.putString(str, Yv0.s(((C3973zT) c3114rx.n().b).d())).commit()) {
            throw new IOException("Failed to write to SharedPreferences");
        }
        return c3114rx;
    }

    public C3357u4 g() {
        Object obj = P7.c;
        Q7 q7 = new Q7();
        try {
            boolean a2 = Q7.a((String) this.d);
            try {
                return q7.c((String) this.d);
            } catch (GeneralSecurityException | ProviderException e) {
                if (!a2) {
                    throw new KeyStoreException(AbstractC2765ot.y("the master key ", (String) this.d, " exists but is unusable"), e);
                }
                Object obj2 = P7.c;
                return null;
            }
        } catch (GeneralSecurityException | ProviderException unused) {
            Object obj3 = P7.c;
            return null;
        }
    }

    public void h(String str) {
        if (!str.startsWith("android-keystore://")) {
            throw new IllegalArgumentException("key URI must start with android-keystore://");
        }
        this.d = str;
    }

    public void i(Context context, String str, String str2) {
        if (context == null) {
            throw new IllegalArgumentException("need an Android context");
        }
        if (str == null) {
            throw new IllegalArgumentException("need a keyset name");
        }
        this.f1095a = context;
        this.b = str;
        this.c = str2;
    }
}

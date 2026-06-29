package a;

import android.R;
import android.os.Build;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class VD0 {
    public static final VD0 b;
    public static final VD0 c;
    public static final VD0 d;
    public static final VD0 e;
    public static final VD0 f;
    public static final /* synthetic */ VD0[] l;

    /* renamed from: a, reason: collision with root package name */
    public final int f1636a;

    static {
        VD0 vd0 = new VD0("Cut", 0, R.string.cut);
        b = vd0;
        VD0 vd02 = new VD0("Copy", 1, R.string.copy);
        c = vd02;
        VD0 vd03 = new VD0("Paste", 2, R.string.paste);
        d = vd03;
        VD0 vd04 = new VD0("SelectAll", 3, R.string.selectAll);
        e = vd04;
        VD0 vd05 = new VD0("Autofill", 4, Build.VERSION.SDK_INT <= 26 ? com.batobuzz.bulkipo.R.string.autofill : R.string.autofill);
        f = vd05;
        VD0[] vd0Arr = {vd0, vd02, vd03, vd04, vd05};
        l = vd0Arr;
        LN0.x(vd0Arr);
    }

    public VD0(String str, int i, int i2) {
        this.f1636a = i2;
    }

    public static VD0 valueOf(String str) {
        return (VD0) Enum.valueOf(VD0.class, str);
    }

    public static VD0[] values() {
        return (VD0[]) l.clone();
    }
}

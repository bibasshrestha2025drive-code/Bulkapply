package a;

import android.app.slice.Slice;
import android.app.slice.SliceItem;
import android.app.slice.SliceSpec;
import android.net.Uri;

/* loaded from: classes.dex */
public abstract /* synthetic */ class K0 {
    public static /* synthetic */ Slice.Builder b(Slice.Builder builder) {
        return new Slice.Builder(builder);
    }

    public static /* synthetic */ Slice.Builder f(Uri uri, SliceSpec sliceSpec) {
        return new Slice.Builder(uri, sliceSpec);
    }

    public static /* bridge */ /* synthetic */ SliceItem h(Object obj) {
        return (SliceItem) obj;
    }

    public static /* synthetic */ SliceSpec i() {
        return new SliceSpec("Action", 0);
    }

    public static /* synthetic */ void n() {
    }

    public static /* synthetic */ SliceSpec x() {
        return new SliceSpec("AuthenticationAction", 0);
    }
}

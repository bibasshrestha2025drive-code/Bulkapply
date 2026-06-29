package a;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* renamed from: a.qp0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2986qp0 {

    /* renamed from: a, reason: collision with root package name */
    public final ColorStateList f3314a;
    public final Configuration b;
    public final int c;

    public C2986qp0(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f3314a = colorStateList;
        this.b = configuration;
        this.c = theme == null ? 0 : theme.hashCode();
    }
}

package androidx.appcompat.app;

import a.AbstractC0858Um0;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;

/* loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {

    /* renamed from: a, reason: collision with root package name */
    public final int f4016a;
    public final int b;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC0858Um0.t);
        this.b = obtainStyledAttributes.getDimensionPixelOffset(0, -1);
        this.f4016a = obtainStyledAttributes.getDimensionPixelOffset(1, -1);
    }
}

package a;

import android.widget.AbsListView;
import java.lang.reflect.Field;

/* renamed from: a.wA, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3597wA {

    /* renamed from: a, reason: collision with root package name */
    public static final Field f3738a;

    static {
        Field field = null;
        try {
            field = AbsListView.class.getDeclaredField("mIsChildViewEnabled");
            field.setAccessible(true);
        } catch (NoSuchFieldException e) {
            e.printStackTrace();
        }
        f3738a = field;
    }
}
